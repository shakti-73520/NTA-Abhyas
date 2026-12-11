.class public final Lfky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgjj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfky0$j;,
        Lfky0$h;,
        Lfky0$g;,
        Lfky0$i;
    }
.end annotation


# static fields
.field public static final e0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfky0$j;",
            ">;"
        }
    .end annotation
.end field

.field public static final f0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfky0$j;",
            ">;"
        }
    .end annotation
.end field

.field public static final g0:Lroj1;

.field public static final h0:Lyu5;

.field public static final i0:Lf2r0;

.field public static final j0:Ls641;

.field public static final k0:I

.field public static final l0:J


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Landroid/media/MediaMuxer;

.field public final C:Lhti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhti0<",
            "Lyfg0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lem5;

.field public E:Lz4x;

.field public F:Li5x;

.field public G:Lz4x;

.field public H:Li5x;

.field public I:Lfky0$g;

.field public J:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:I

.field public T:Lh3x;

.field public final U:Lx25;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public V:Ljava/lang/Throwable;

.field public W:Z

.field public X:Lgjj1$a;

.field public Y:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public Z:Z

.field public final a:Lhti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhti0<",
            "Lhs61;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lkhj1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lhti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lkhj1;

.field public final c:Ljava/util/concurrent/Executor;

.field public c0:D

.field public final d:Ljava/util/concurrent/Executor;

.field public d0:Lfky0$i;

.field public final e:Ls641;

.field public final f:Lf2r0;

.field public final g:Lf2r0;

.field public final h:Ljava/lang/Object;

.field public final i:Z

.field public j:Lfky0$j;

.field public k:Lfky0$j;

.field public l:I

.field public m:Lpv5;

.field public n:Lpv5;

.field public o:J

.field public p:Lfky0$h;

.field public q:Z

.field public r:Lfab1$d;

.field public s:Lfab1$d;

.field public t:Lisj1;

.field public final u:Ljava/util/ArrayList;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;

.field public x:Lfab1;

.field public y:Lqjf1;

.field public z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lfky0$j;->b:Lfky0$j;

    .line 2
    .line 3
    sget-object v1, Lfky0$j;->c:Lfky0$j;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfky0;->e0:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lfky0$j;->g:Lfky0$j;

    .line 16
    .line 17
    sget-object v1, Lfky0$j;->i:Lfky0$j;

    .line 18
    .line 19
    sget-object v2, Lfky0$j;->a:Lfky0$j;

    .line 20
    .line 21
    sget-object v3, Lfky0$j;->d:Lfky0$j;

    .line 22
    .line 23
    sget-object v4, Lfky0$j;->h:Lfky0$j;

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfky0;->f0:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lddw0;->c:Lov5;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    new-array v2, v1, [Lddw0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    sget-object v3, Lddw0;->b:Lov5;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aput-object v3, v2, v4

    .line 47
    .line 48
    sget-object v3, Lddw0;->a:Lov5;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v3, v2, v5

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lgu5;

    .line 58
    .line 59
    invoke-direct {v3, v0, v4}, Lgu5;-><init>(Lddw0;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lldw0;->a(Ljava/util/List;Lgu5;)Lldw0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lroj1;->a()Lyw5$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v0, v2, Lyw5$a;->a:Lldw0;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-virtual {v2, v0}, Lyw5$a;->b(I)Lyw5$a;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lyw5$a;->a()Lyw5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sput-object v2, Lfky0;->g0:Lroj1;

    .line 81
    .line 82
    invoke-static {}, Lyfg0;->a()Lyu5$a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v3, Lyu5$a;->c:Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v2, v3, Lyu5$a;->a:Lroj1;

    .line 93
    .line 94
    invoke-virtual {v3}, Lyu5$a;->a()Lyu5;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lfky0;->h0:Lyu5;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    const-string v2, "The video frame producer became inactive before any data was received."

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lf2r0;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lfky0;->i0:Lf2r0;

    .line 113
    .line 114
    invoke-static {}, Lgvd;->c()Lwh80;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Ls641;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Ls641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Lfky0;->j0:Ls641;

    .line 124
    .line 125
    sput v1, Lfky0;->k0:I

    .line 126
    .line 127
    const-wide/16 v0, 0x3e8

    .line 128
    .line 129
    sput-wide v0, Lfky0;->l0:J

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyu5;Lf2r0;Lf2r0;)V
    .locals 7
    .param p2    # Lyu5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lf2r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lf2r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfky0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const-class v0, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 12
    .line 13
    sget-object v1, Lbdt;->a:Lsrw0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    iput-boolean v0, p0, Lfky0;->i:Z

    .line 27
    .line 28
    sget-object v0, Lfky0$j;->a:Lfky0$j;

    .line 29
    .line 30
    iput-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lfky0;->k:Lfky0$j;

    .line 34
    .line 35
    iput v2, p0, Lfky0;->l:I

    .line 36
    .line 37
    iput-object v0, p0, Lfky0;->m:Lpv5;

    .line 38
    .line 39
    iput-object v0, p0, Lfky0;->n:Lpv5;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, p0, Lfky0;->o:J

    .line 44
    .line 45
    iput-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 46
    .line 47
    iput-boolean v2, p0, Lfky0;->q:Z

    .line 48
    .line 49
    iput-object v0, p0, Lfky0;->r:Lfab1$d;

    .line 50
    .line 51
    iput-object v0, p0, Lfky0;->s:Lfab1$d;

    .line 52
    .line 53
    iput-object v0, p0, Lfky0;->t:Lisj1;

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lfky0;->u:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, Lfky0;->v:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v0, p0, Lfky0;->w:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v0, p0, Lfky0;->z:Landroid/view/Surface;

    .line 67
    .line 68
    iput-object v0, p0, Lfky0;->A:Landroid/view/Surface;

    .line 69
    .line 70
    iput-object v0, p0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 71
    .line 72
    iput-object v0, p0, Lfky0;->D:Lem5;

    .line 73
    .line 74
    iput-object v0, p0, Lfky0;->E:Lz4x;

    .line 75
    .line 76
    iput-object v0, p0, Lfky0;->F:Li5x;

    .line 77
    .line 78
    iput-object v0, p0, Lfky0;->G:Lz4x;

    .line 79
    .line 80
    iput-object v0, p0, Lfky0;->H:Li5x;

    .line 81
    .line 82
    sget-object v5, Lfky0$g;->a:Lfky0$g;

    .line 83
    .line 84
    iput-object v5, p0, Lfky0;->I:Lfky0$g;

    .line 85
    .line 86
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 87
    .line 88
    iput-object v5, p0, Lfky0;->J:Landroid/net/Uri;

    .line 89
    .line 90
    iput-wide v3, p0, Lfky0;->K:J

    .line 91
    .line 92
    iput-wide v3, p0, Lfky0;->L:J

    .line 93
    .line 94
    const-wide v5, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide v5, p0, Lfky0;->M:J

    .line 100
    .line 101
    iput-wide v5, p0, Lfky0;->N:J

    .line 102
    .line 103
    iput-wide v5, p0, Lfky0;->O:J

    .line 104
    .line 105
    iput-wide v5, p0, Lfky0;->P:J

    .line 106
    .line 107
    iput-wide v3, p0, Lfky0;->Q:J

    .line 108
    .line 109
    iput-wide v3, p0, Lfky0;->R:J

    .line 110
    .line 111
    iput v1, p0, Lfky0;->S:I

    .line 112
    .line 113
    iput-object v0, p0, Lfky0;->T:Lh3x;

    .line 114
    .line 115
    new-instance v1, Lx25;

    .line 116
    .line 117
    const/16 v3, 0x3c

    .line 118
    .line 119
    invoke-direct {v1, v3, v0}, Lx25;-><init>(ILv7m1;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lfky0;->U:Lx25;

    .line 123
    .line 124
    iput-object v0, p0, Lfky0;->V:Ljava/lang/Throwable;

    .line 125
    .line 126
    iput-boolean v2, p0, Lfky0;->W:Z

    .line 127
    .line 128
    sget-object v1, Lgjj1$a;->c:Lgjj1$a;

    .line 129
    .line 130
    iput-object v1, p0, Lfky0;->X:Lgjj1$a;

    .line 131
    .line 132
    iput-object v0, p0, Lfky0;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 133
    .line 134
    iput-boolean v2, p0, Lfky0;->Z:Z

    .line 135
    .line 136
    iput-object v0, p0, Lfky0;->b0:Lkhj1;

    .line 137
    .line 138
    const-wide/16 v1, 0x0

    .line 139
    .line 140
    iput-wide v1, p0, Lfky0;->c0:D

    .line 141
    .line 142
    iput-object v0, p0, Lfky0;->d0:Lfky0$i;

    .line 143
    .line 144
    iput-object p1, p0, Lfky0;->c:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    iput-object p1, p0, Lfky0;->d:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    new-instance v1, Ls641;

    .line 149
    .line 150
    invoke-direct {v1, p1}, Ls641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lfky0;->e:Ls641;

    .line 154
    .line 155
    iget-object v2, p2, Lyu5;->a:Lroj1;

    .line 156
    .line 157
    iget-object v3, p2, Lyu5;->b:Lgm5;

    .line 158
    .line 159
    iget v4, p2, Lyu5;->c:I

    .line 160
    .line 161
    iget-object p2, p2, Lyu5;->a:Lroj1;

    .line 162
    .line 163
    invoke-virtual {p2}, Lroj1;->b()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    const/4 v5, -0x1

    .line 168
    if-ne p2, v5, :cond_2

    .line 169
    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    invoke-virtual {v2}, Lroj1;->f()Lyw5$a;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    sget-object v2, Lfky0;->g0:Lroj1;

    .line 177
    .line 178
    invoke-virtual {v2}, Lroj1;->b()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {p2, v2}, Lyw5$a;->b(I)Lyw5$a;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lyw5$a;->a()Lyw5;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_1

    .line 190
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p2, "Property \"videoSpec\" has not been set"

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 199
    .line 200
    const-string p2, " videoSpec"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-string p2, ""

    .line 204
    .line 205
    :goto_2
    if-nez v3, :cond_4

    .line 206
    .line 207
    const-string v5, " audioSpec"

    .line 208
    .line 209
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    new-instance p2, Lyu5;

    .line 220
    .line 221
    invoke-direct {p2, v2, v3, v4}, Lyu5;-><init>(Lroj1;Lgm5;I)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lhti0;

    .line 225
    .line 226
    invoke-direct {v2, p2}, Lb661;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v2, p0, Lfky0;->C:Lhti0;

    .line 230
    .line 231
    iget p2, p0, Lfky0;->l:I

    .line 232
    .line 233
    iget-object v2, p0, Lfky0;->j:Lfky0$j;

    .line 234
    .line 235
    invoke-static {v2}, Lfky0;->l(Lfky0$j;)Lhs61$a;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Lhs61;->a:Lew5;

    .line 240
    .line 241
    new-instance v3, Lew5;

    .line 242
    .line 243
    invoke-direct {v3, p2, v2, v0}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 244
    .line 245
    .line 246
    new-instance p2, Lhti0;

    .line 247
    .line 248
    invoke-direct {p2, v3}, Lb661;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, Lfky0;->a:Lhti0;

    .line 252
    .line 253
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    new-instance v0, Lhti0;

    .line 256
    .line 257
    invoke-direct {v0, p2}, Lb661;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lfky0;->b:Lhti0;

    .line 261
    .line 262
    iput-object p3, p0, Lfky0;->f:Lf2r0;

    .line 263
    .line 264
    iput-object p4, p0, Lfky0;->g:Lf2r0;

    .line 265
    .line 266
    new-instance p2, Lkhj1;

    .line 267
    .line 268
    invoke-direct {p2, p3, v1, p1}, Lkhj1;-><init>(Lf2r0;Ls641;Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    .line 271
    iput-object p2, p0, Lfky0;->a0:Lkhj1;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string p3, "Missing required properties:"

    .line 277
    .line 278
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1
.end method

.method public static k(Lb661;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lb661;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lb661;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static l(Lfky0$j;)Lhs61$a;
    .locals 2
    .param p0    # Lfky0$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 2
    .line 3
    sget-object v1, Lbdt;->a:Lsrw0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 10
    .line 11
    sget-object v1, Lfky0$j;->e:Lfky0$j;

    .line 12
    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lfky0$j;->g:Lfky0$j;

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lhs61$a;->b:Lhs61$a;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lhs61$a;->a:Lhs61$a;

    .line 26
    .line 27
    return-object p0
.end method

.method public static o(Lrky0;Lpv5;)Z
    .locals 2
    .param p0    # Lrky0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Lrky0;->c:J

    .line 5
    .line 6
    iget-wide p0, p1, Lpv5;->l:J

    .line 7
    .line 8
    cmp-long p0, v0, p0

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static q(Lo3x;)V
    .locals 2
    .param p0    # Lo3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lz4x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lz4x;

    .line 6
    .line 7
    iget-object v0, p0, Lz4x;->h:Ls641;

    .line 8
    .line 9
    new-instance v1, Lk4x;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lk4x;-><init>(Lz4x;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lfky0$j;)V
    .locals 3
    .param p1    # Lfky0$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-string v0, "Recorder"

    .line 12
    .line 13
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfky0;->e0:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lfky0;->f0:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 44
    .line 45
    iput-object v0, p0, Lfky0;->k:Lfky0$j;

    .line 46
    .line 47
    invoke-static {v0}, Lfky0;->l(Lfky0$j;)Lhs61$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    iget-object v0, p0, Lfky0;->k:Lfky0$j;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iput-object v2, p0, Lfky0;->k:Lfky0$j;

    .line 79
    .line 80
    :cond_2
    :goto_0
    iput-object p1, p0, Lfky0;->j:Lfky0$j;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lfky0;->l(Lfky0$j;)Lhs61$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_3
    iget p1, p0, Lfky0;->l:I

    .line 89
    .line 90
    iget-object v0, p0, Lfky0;->r:Lfab1$d;

    .line 91
    .line 92
    sget-object v1, Lhs61;->a:Lew5;

    .line 93
    .line 94
    new-instance v1, Lew5;

    .line 95
    .line 96
    invoke-direct {v1, p1, v2, v0}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lfky0;->a:Lhti0;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lb661;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Attempted to transition to state "

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", but Recorder is already in state "

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public final B(I)V
    .locals 3

    .line 1
    iget v0, p0, Lfky0;->l:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Recorder"

    .line 7
    .line 8
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lfky0;->l:I

    .line 12
    .line 13
    iget-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 14
    .line 15
    invoke-static {v0}, Lfky0;->l(Lfky0$j;)Lhs61$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lfky0;->r:Lfab1$d;

    .line 20
    .line 21
    sget-object v2, Lhs61;->a:Lew5;

    .line 22
    .line 23
    new-instance v2, Lew5;

    .line 24
    .line 25
    invoke-direct {v2, p1, v0, v1}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lfky0;->a:Lhti0;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lb661;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C(Lfky0$h;)V
    .locals 18
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lfky0;->U:Lx25;

    .line 6
    .line 7
    iget-object v3, v1, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 8
    .line 9
    if-nez v3, :cond_16

    .line 10
    .line 11
    invoke-virtual {v1}, Lfky0;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lx25;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    const-string v2, "Audio is enabled but no audio sample is ready. Cannot start media muxer."

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-object v3, v1, Lfky0;->T:Lh3x;

    .line 33
    .line 34
    if-eqz v3, :cond_15

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :try_start_0
    iput-object v4, v1, Lfky0;->T:Lh3x;

    .line 38
    .line 39
    invoke-interface {v3}, Lh3x;->W0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lx25;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lx25;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lh3x;

    .line 59
    .line 60
    invoke-interface {v8}, Lh3x;->W0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    cmp-long v9, v9, v5

    .line 65
    .line 66
    if-ltz v9, :cond_2

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {v3}, Lh3x;->size()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lh3x;

    .line 91
    .line 92
    invoke-interface {v8}, Lh3x;->size()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    add-long/2addr v5, v8

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v2, v0

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_4
    iget-wide v8, v1, Lfky0;->Q:J

    .line 103
    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    cmp-long v0, v8, v10

    .line 107
    .line 108
    const/4 v10, 0x2

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x1

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    cmp-long v0, v5, v8

    .line 114
    .line 115
    if-lez v0, :cond_5

    .line 116
    .line 117
    const-string v0, "Recorder"

    .line 118
    .line 119
    const-string v7, "Initial data exceeds file size limit %d > %d"

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-wide v8, v1, Lfky0;->Q:J

    .line 126
    .line 127
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-array v8, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v5, v8, v11

    .line 134
    .line 135
    aput-object v6, v8, v12

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v10, v4}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const/4 v4, 0x5

    .line 151
    :try_start_1
    iget-object v0, v1, Lfky0;->C:Lhti0;

    .line 152
    .line 153
    invoke-static {v0}, Lfky0;->k(Lb661;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lyfg0;

    .line 158
    .line 159
    invoke-virtual {v0}, Lyfg0;->c()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, -0x1

    .line 164
    if-ne v5, v6, :cond_a

    .line 165
    .line 166
    iget-object v0, v1, Lfky0;->t:Lisj1;

    .line 167
    .line 168
    sget-object v5, Lfky0;->h0:Lyu5;

    .line 169
    .line 170
    iget v5, v5, Lyu5;->c:I

    .line 171
    .line 172
    if-eq v5, v12, :cond_6

    .line 173
    .line 174
    move v5, v11

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v5, v12

    .line 177
    :goto_3
    if-eqz v0, :cond_9

    .line 178
    .line 179
    check-cast v0, Lzw5;

    .line 180
    .line 181
    iget v0, v0, Lzw5;->b:I

    .line 182
    .line 183
    if-eq v0, v12, :cond_8

    .line 184
    .line 185
    if-eq v0, v10, :cond_c

    .line 186
    .line 187
    const/16 v6, 0x9

    .line 188
    .line 189
    if-eq v0, v6, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move v10, v12

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v5, 0x1a

    .line 197
    .line 198
    if-ge v0, v5, :cond_d

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_4
    move v10, v5

    .line 202
    goto :goto_6

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_a
    invoke-virtual {v0}, Lyfg0;->c()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eq v0, v12, :cond_b

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move v11, v12

    .line 214
    :cond_c
    :goto_5
    move v10, v11

    .line 215
    :cond_d
    :goto_6
    new-instance v0, Lvjy0;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lvjy0;-><init>(Lfky0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v10, v0}, Lfky0$h;->E(ILvjy0;)Landroid/media/MediaMuxer;

    .line 221
    .line 222
    .line 223
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    :try_start_2
    iget-object v0, v1, Lfky0;->s:Lfab1$d;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lfky0;->y(Lfab1$d;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lfab1$d;->b()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-virtual {v2}, Lfky0$h;->t()Lvco0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lvco0;->a:Lvco0$a;

    .line 243
    .line 244
    invoke-virtual {v0}, Lvco0$a;->c()Landroid/location/Location;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    if-eqz v0, :cond_12

    .line 249
    .line 250
    :try_start_3
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    const-class v0, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 259
    .line 260
    sget-object v6, Lbdt;->a:Lsrw0;

    .line 261
    .line 262
    invoke-virtual {v6, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    const-wide/16 v12, 0x0

    .line 269
    .line 270
    cmpl-double v0, v8, v12

    .line 271
    .line 272
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 273
    .line 274
    const-wide v16, 0x40c3880000000000L    # 10000.0

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    if-ltz v0, :cond_f

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_f
    mul-double v8, v8, v16

    .line 283
    .line 284
    sub-double/2addr v8, v14

    .line 285
    div-double v8, v8, v16

    .line 286
    .line 287
    :goto_7
    cmpl-double v0, v10, v12

    .line 288
    .line 289
    if-ltz v0, :cond_10

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_10
    mul-double v10, v10, v16

    .line 293
    .line 294
    sub-double/2addr v10, v14

    .line 295
    div-double v10, v10, v16

    .line 296
    .line 297
    :cond_11
    :goto_8
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v6, Ljava/lang/Double;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    double-to-float v6, v8

    .line 318
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Double;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    double-to-float v0, v8

    .line 327
    invoke-virtual {v5, v6, v0}, Landroid/media/MediaMuxer;->setLocation(FF)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :catch_1
    move-exception v0

    .line 332
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v4, v0}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    .line 337
    .line 338
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_12
    :goto_9
    :try_start_5
    iget-object v0, v1, Lfky0;->F:Li5x;

    .line 343
    .line 344
    iget-object v0, v0, Li5x;->a:Landroid/media/MediaFormat;

    .line 345
    .line 346
    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Lfky0;->w:Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v1}, Lfky0;->m()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_13

    .line 361
    .line 362
    iget-object v0, v1, Lfky0;->H:Li5x;

    .line 363
    .line 364
    iget-object v0, v0, Li5x;->a:Landroid/media/MediaFormat;

    .line 365
    .line 366
    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v1, Lfky0;->v:Ljava/lang/Integer;

    .line 375
    .line 376
    :cond_13
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    .line 377
    .line 378
    .line 379
    iput-object v5, v1, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 380
    .line 381
    invoke-virtual {v1, v3, v2}, Lfky0;->K(Lh3x;Lfky0$h;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_14

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lh3x;

    .line 399
    .line 400
    invoke-virtual {v1, v4, v2}, Lfky0;->J(Lh3x;Lfky0$h;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :goto_b
    :try_start_6
    invoke-virtual {v1, v2, v4, v0}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 409
    .line 410
    .line 411
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :goto_c
    :try_start_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_d
    throw v2

    .line 424
    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    .line 425
    .line 426
    const-string v2, "Media muxer cannot be started without an encoded video frame."

    .line 427
    .line 428
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_16
    new-instance v0, Ljava/lang/AssertionError;

    .line 433
    .line 434
    const-string v2, "Unable to set up media muxer when one already exists."

    .line 435
    .line 436
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    throw v0
.end method

.method public final D(Lfky0$h;)V
    .locals 13
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfm5;,
            Ldf80;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfky0;->C:Lhti0;

    .line 2
    .line 3
    invoke-static {v0}, Lfky0;->k(Lb661;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyfg0;

    .line 8
    .line 9
    iget-object v1, p0, Lfky0;->t:Lisj1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyfg0;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "audio/vorbis"

    .line 16
    .line 17
    const-string v4, "audio/mp4a-latm"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Lyfg0;->c()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v3, v4

    .line 42
    :goto_1
    const/4 v6, 0x0

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    invoke-virtual {v1}, Lisj1;->e()Ln5x$a;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1}, Lisj1;->e()Ln5x$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ln5x$a;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1}, Ln5x$a;->e()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "audio/none"

    .line 64
    .line 65
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "AudioConfigUtil"

    .line 70
    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    invoke-static {v10}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v0}, Lyfg0;->c()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ne v9, v4, :cond_4

    .line 82
    .line 83
    invoke-static {v10}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-object v2, v7

    .line 87
    move v3, v8

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    if-ne v3, v8, :cond_5

    .line 96
    .line 97
    invoke-static {v10}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-object v2, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {v10}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_2
    move-object v1, v6

    .line 106
    :goto_3
    new-instance v7, Lvr5$a;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_10

    .line 112
    .line 113
    iput-object v2, v7, Lvr5$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v7, Lvr5$a;->b:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v7, Lvr5$a;->b:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iput-object v1, v7, Lvr5$a;->c:Ln5x$a;

    .line 130
    .line 131
    :cond_7
    iget-object v1, v7, Lvr5$a;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    const-string v1, " mimeType"

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const-string v1, ""

    .line 139
    .line 140
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_f

    .line 145
    .line 146
    new-instance v1, Lvr5;

    .line 147
    .line 148
    iget-object v2, v7, Lvr5$a;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v7, Lvr5$a;->b:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-object v4, v7, Lvr5$a;->c:Ln5x$a;

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v4}, Lvr5;-><init>(Ljava/lang/String;ILn5x$a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lyfg0;->b()Lgm5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v12, v1, Lvr5;->c:Ln5x$a;

    .line 166
    .line 167
    if-eqz v12, :cond_9

    .line 168
    .line 169
    new-instance v3, Lol5;

    .line 170
    .line 171
    invoke-direct {v3, v2, v12}, Lol5;-><init>(Lgm5;Ln5x$a;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    new-instance v3, Lpl5;

    .line 176
    .line 177
    invoke-direct {v3, v2}, Lpl5;-><init>(Lgm5;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-interface {v3}, Lk7b1;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v11, v2

    .line 185
    check-cast v11, Lnl5;

    .line 186
    .line 187
    iget-object v2, p0, Lfky0;->D:Lem5;

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0}, Lfky0;->s()V

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-virtual {p1}, Lfky0$h;->y()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    iget-object v2, p1, Lfky0$h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lfky0$h$c;

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    sget-object p1, Lfky0;->j0:Ls641;

    .line 211
    .line 212
    invoke-interface {v2, v11, p1}, Lfky0$h$c;->a(Lnl5;Ljava/util/concurrent/Executor;)Lem5;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lfky0;->D:Lem5;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-array v2, v5, [Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    aput-object p1, v2, v3

    .line 230
    .line 231
    const-string p1, "Set up new audio source: 0x%x"

    .line 232
    .line 233
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    const-string p1, "Recorder"

    .line 237
    .line 238
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lyfg0;->b()Lgm5;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-eqz v12, :cond_b

    .line 246
    .line 247
    new-instance v7, Lag5;

    .line 248
    .line 249
    iget-object v8, v1, Lvr5;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget v9, v1, Lvr5;->b:I

    .line 252
    .line 253
    invoke-direct/range {v7 .. v12}, Lag5;-><init>(Ljava/lang/String;ILgm5;Lnl5;Ln5x$a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    new-instance v7, Lbg5;

    .line 258
    .line 259
    iget-object p1, v1, Lvr5;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget v0, v1, Lvr5;->b:I

    .line 262
    .line 263
    invoke-direct {v7, p1, v0, v10, v11}, Lbg5;-><init>(Ljava/lang/String;ILgm5;Lnl5;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-interface {v7}, Lk7b1;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lzf5;

    .line 271
    .line 272
    iget-object v0, p0, Lfky0;->g:Lf2r0;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Lz4x;

    .line 278
    .line 279
    iget-object v1, p0, Lfky0;->d:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    invoke-direct {v0, v1, p1}, Lz4x;-><init>(Ljava/util/concurrent/Executor;Lu3x;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lfky0;->G:Lz4x;

    .line 285
    .line 286
    iget-object p1, v0, Lz4x;->f:Lo3x$b;

    .line 287
    .line 288
    instance-of v0, p1, Lo3x$a;

    .line 289
    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    iget-object v0, p0, Lfky0;->D:Lem5;

    .line 293
    .line 294
    check-cast p1, Lo3x$a;

    .line 295
    .line 296
    iget-object v1, v0, Lem5;->a:Ls641;

    .line 297
    .line 298
    new-instance v2, Lvl5;

    .line 299
    .line 300
    invoke-direct {v2, v0, p1}, Lvl5;-><init>(Lem5;Lo3x$a;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    .line 308
    .line 309
    const-string v0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    .line 310
    .line 311
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v2, "One-time audio source creation has already occurred for recording "

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 336
    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v2, "Recording does not have audio enabled. Unable to create audio source for recording "

    .line 340
    .line 341
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string v0, "Missing required properties:"

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 368
    .line 369
    const-string v0, "Null mimeType"

    .line 370
    .line 371
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p1
.end method

.method public final E(Lfky0$h;Z)V
    .locals 8
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lvco0;->a:Lvco0$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvco0$a;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const-string v1, "Recorder"

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lvco0;->a:Lvco0$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lvco0$a;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    long-to-double v4, v4

    .line 34
    const-wide v6, 0x3fee666666666666L    # 0.95

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v4, v6

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iput-wide v4, p0, Lfky0;->Q:J

    .line 45
    .line 46
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-wide v2, p0, Lfky0;->Q:J

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lvco0;->a:Lvco0$a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lvco0$a;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmp-long v0, v4, v2

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lvco0;->a:Lvco0$a;

    .line 73
    .line 74
    invoke-virtual {v2}, Lvco0$a;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p0, Lfky0;->R:J

    .line 83
    .line 84
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iput-wide v2, p0, Lfky0;->R:J

    .line 89
    .line 90
    :goto_1
    iput-object p1, p0, Lfky0;->p:Lfky0$h;

    .line 91
    .line 92
    iget-object v0, p0, Lfky0;->I:Lfky0$g;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sget-object v2, Lfky0$g;->d:Lfky0$g;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eq v0, v1, :cond_3

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    if-eq v0, v1, :cond_2

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    if-eq v0, v1, :cond_2

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    if-eq v0, v1, :cond_2

    .line 113
    .line 114
    const/4 v1, 0x5

    .line 115
    if-eq v0, v1, :cond_2

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "Incorrectly invoke startInternal in audio state "

    .line 124
    .line 125
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lfky0;->I:Lfky0$g;

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    invoke-virtual {p1}, Lfky0$h;->y()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v2, Lfky0$g;->c:Lfky0$g;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {p0, v2}, Lfky0;->x(Lfky0$g;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    invoke-virtual {p1}, Lfky0$h;->y()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    iget-object v0, p0, Lfky0;->C:Lhti0;

    .line 161
    .line 162
    invoke-static {v0}, Lfky0;->k(Lb661;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lyfg0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lyfg0;->b()Lgm5;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lgm5;->c()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    :try_start_0
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 179
    .line 180
    invoke-virtual {v0}, Lfky0$h;->D()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v0, p0, Lfky0;->G:Lz4x;

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :catch_1
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lfky0;->D(Lfky0$h;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {p0, v2}, Lfky0;->x(Lfky0$g;)V
    :try_end_0
    .catch Lfm5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_4
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    instance-of v1, v0, Ldf80;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    sget-object v1, Lfky0$g;->e:Lfky0$g;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    sget-object v1, Lfky0$g;->f:Lfky0$g;

    .line 213
    .line 214
    :goto_5
    invoke-virtual {p0, v1}, Lfky0;->x(Lfky0$g;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lfky0;->V:Ljava/lang/Throwable;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    .line 221
    .line 222
    const-string p2, "The Recorder doesn\'t support recording with audio"

    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 229
    invoke-virtual {p0, p1, v0}, Lfky0;->G(Lfky0$h;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lfky0;->m()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v0, p0, Lfky0;->D:Lem5;

    .line 239
    .line 240
    iget-object v1, p1, Lfky0$h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v2, v0, Lem5;->a:Ls641;

    .line 247
    .line 248
    new-instance v3, Lul5;

    .line 249
    .line 250
    invoke-direct {v3, v0, v1}, Lul5;-><init>(Lem5;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lfky0;->G:Lz4x;

    .line 257
    .line 258
    invoke-virtual {v0}, Lz4x;->m()V

    .line 259
    .line 260
    .line 261
    :cond_b
    iget-object v0, p0, Lfky0;->E:Lz4x;

    .line 262
    .line 263
    invoke-virtual {v0}, Lz4x;->m()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 267
    .line 268
    invoke-virtual {v0}, Lfky0$h;->t()Lvco0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p0}, Lfky0;->j()Lqv5;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Ljnj1$d;

    .line 277
    .line 278
    invoke-direct {v3, v1, v2}, Ljnj1;-><init>(Lvco0;Lqv5;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lfky0$h;->K(Ljnj1;)V

    .line 282
    .line 283
    .line 284
    if-eqz p2, :cond_d

    .line 285
    .line 286
    iget-object p2, p0, Lfky0;->p:Lfky0$h;

    .line 287
    .line 288
    if-ne p2, p1, :cond_d

    .line 289
    .line 290
    iget-boolean p1, p0, Lfky0;->q:Z

    .line 291
    .line 292
    if-nez p1, :cond_d

    .line 293
    .line 294
    invoke-virtual {p0}, Lfky0;->m()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    iget-object p1, p0, Lfky0;->G:Lz4x;

    .line 301
    .line 302
    invoke-virtual {p1}, Lz4x;->e()V

    .line 303
    .line 304
    .line 305
    :cond_c
    iget-object p1, p0, Lfky0;->E:Lz4x;

    .line 306
    .line 307
    invoke-virtual {p1}, Lz4x;->e()V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lfky0;->p:Lfky0$h;

    .line 311
    .line 312
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p0}, Lfky0;->j()Lqv5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Ljnj1$b;

    .line 321
    .line 322
    invoke-direct {v1, p2, v0}, Ljnj1;-><init>(Lvco0;Lqv5;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v1}, Lfky0$h;->K(Ljnj1;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    return-void

    .line 329
    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 330
    .line 331
    const-string p2, "Attempted to start a new recording while another was in progress."

    .line 332
    .line 333
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw p1
.end method

.method public final F(Lfky0$h;JILjava/lang/Throwable;)V
    .locals 3
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p5, p0, Lfky0;->p:Lfky0$h;

    .line 2
    .line 3
    if-ne p5, p1, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p0, Lfky0;->q:Z

    .line 6
    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lfky0;->q:Z

    .line 11
    .line 12
    iput p4, p0, Lfky0;->S:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lfky0;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lfky0;->U:Lx25;

    .line 21
    .line 22
    invoke-virtual {p1}, Lx25;->c()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lx25;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lfky0;->G:Lz4x;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lz4x;->n(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lfky0;->T:Lh3x;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lfky0;->T:Lh3x;

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lfky0;->X:Lgjj1$a;

    .line 48
    .line 49
    sget-object p4, Lgjj1$a;->b:Lgjj1$a;

    .line 50
    .line 51
    if-eq p1, p4, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lfky0;->E:Lz4x;

    .line 54
    .line 55
    new-instance p4, Lbky0;

    .line 56
    .line 57
    invoke-direct {p4, p1}, Lbky0;-><init>(Lz4x;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-static {}, Lgvd;->d()Liq40;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    new-instance v0, Lsjy0;

    .line 67
    .line 68
    iget-object v1, p0, Lfky0;->e:Ls641;

    .line 69
    .line 70
    invoke-direct {v0, p4, v1}, Lsjy0;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x3e8

    .line 74
    .line 75
    invoke-virtual {p5, v0, v1, v2, p1}, Liq40;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lfky0;->Y:Ljava/util/concurrent/ScheduledFuture;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p1, p0, Lfky0;->E:Lz4x;

    .line 83
    .line 84
    invoke-static {p1}, Lfky0;->q(Lo3x;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lfky0;->E:Lz4x;

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Lz4x;->n(J)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final G(Lfky0$h;Z)V
    .locals 3
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lit10;->b(Ljava/util/List;)Lj5d0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lj5d0;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lj5d0;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lzjy0;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lzjy0;-><init>(Lfky0;Lfky0$h;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfky0;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    new-instance p2, Laky0;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1}, Laky0;-><init>(Lfky0;Lfky0$h;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {v0}, Lit10;->b(Ljava/util/List;)Lj5d0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lfky0$e;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lfky0$e;-><init>(Lfky0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lgvd;->a()Leit;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, p2, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfky0$h;->t()Lvco0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lfky0;->j()Lqv5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljnj1$e;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Ljnj1;-><init>(Lvco0;Lqv5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lfky0$h;->K(Ljnj1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final I(Lfky0$j;)V
    .locals 3
    .param p1    # Lfky0$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lfky0;->e0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lfky0;->f0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lfky0;->k:Lfky0$j;

    .line 20
    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lfky0;->k:Lfky0$j;

    .line 24
    .line 25
    iget v0, p0, Lfky0;->l:I

    .line 26
    .line 27
    invoke-static {p1}, Lfky0;->l(Lfky0$j;)Lhs61$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lfky0;->r:Lfab1$d;

    .line 32
    .line 33
    sget-object v2, Lhs61;->a:Lew5;

    .line 34
    .line 35
    new-instance v2, Lew5;

    .line 36
    .line 37
    invoke-direct {v2, v0, p1, v1}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lfky0;->a:Lhti0;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lb661;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Can only updated non-pending state from a pending state, but state is "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final J(Lh3x;Lfky0$h;)V
    .locals 20
    .param p1    # Lh3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lfky0;->K:J

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lh3x;->size()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    add-long/2addr v4, v2

    .line 12
    iget-wide v2, v0, Lfky0;->Q:J

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v8, v2, v6

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x0

    .line 22
    const-string v13, "Recorder"

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    cmp-long v2, v4, v2

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, v0, Lfky0;->Q:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v4, v11, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v2, v4, v10

    .line 43
    .line 44
    aput-object v3, v4, v9

    .line 45
    .line 46
    const-string v2, "Reach file size limit %d > %d"

    .line 47
    .line 48
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v11, v12}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-interface/range {p1 .. p1}, Lh3x;->W0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v14, v0, Lfky0;->N:J

    .line 63
    .line 64
    const-wide v16, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v8, v14, v16

    .line 70
    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    iput-wide v2, v0, Lfky0;->N:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v6, v0, Lfky0;->N:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Lqwr;->a(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-array v7, v11, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v1, v7, v10

    .line 88
    .line 89
    aput-object v6, v7, v9

    .line 90
    .line 91
    const-string v1, "First audio time: %d (%s)"

    .line 92
    .line 93
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    move-wide/from16 v18, v6

    .line 103
    .line 104
    iget-wide v6, v0, Lfky0;->M:J

    .line 105
    .line 106
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    sub-long v6, v2, v6

    .line 111
    .line 112
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget-wide v14, v0, Lfky0;->P:J

    .line 117
    .line 118
    cmp-long v14, v14, v16

    .line 119
    .line 120
    if-eqz v14, :cond_2

    .line 121
    .line 122
    move v14, v9

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v14, v10

    .line 125
    :goto_0
    const-string v15, "There should be a previous data for adjusting the duration."

    .line 126
    .line 127
    invoke-static {v15, v14}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    iget-wide v14, v0, Lfky0;->P:J

    .line 131
    .line 132
    sub-long v14, v2, v14

    .line 133
    .line 134
    invoke-virtual {v8, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    add-long/2addr v14, v6

    .line 139
    iget-wide v6, v0, Lfky0;->R:J

    .line 140
    .line 141
    cmp-long v8, v6, v18

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    cmp-long v6, v14, v6

    .line 146
    .line 147
    if-lez v6, :cond_3

    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v3, v0, Lfky0;->R:J

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-array v4, v11, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v2, v4, v10

    .line 162
    .line 163
    aput-object v3, v4, v9

    .line 164
    .line 165
    const-string v2, "Audio data reaches duration limit %d > %d"

    .line 166
    .line 167
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x9

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2, v12}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    :goto_1
    iget-object v1, v0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 180
    .line 181
    iget-object v6, v0, Lfky0;->v:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-interface/range {p1 .. p1}, Lh3x;->X()Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface/range {p1 .. p1}, Lh3x;->z0()Landroid/media/MediaCodec$BufferInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v1, v6, v7, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 196
    .line 197
    .line 198
    iput-wide v4, v0, Lfky0;->K:J

    .line 199
    .line 200
    iput-wide v2, v0, Lfky0;->P:J

    .line 201
    .line 202
    return-void
.end method

.method public final K(Lh3x;Lfky0$h;)V
    .locals 20
    .param p1    # Lh3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lfky0;->w:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-wide v2, v0, Lfky0;->K:J

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lh3x;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    add-long/2addr v4, v2

    .line 16
    iget-wide v2, v0, Lfky0;->Q:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v8, v2, v6

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x2

    .line 25
    const/4 v12, 0x0

    .line 26
    const-string v13, "Recorder"

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    cmp-long v2, v4, v2

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-wide v3, v0, Lfky0;->Q:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v4, v11, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v2, v4, v10

    .line 47
    .line 48
    aput-object v3, v4, v9

    .line 49
    .line 50
    const-string v2, "Reach file size limit %d > %d"

    .line 51
    .line 52
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v11, v12}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-interface/range {p1 .. p1}, Lh3x;->W0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iget-wide v14, v0, Lfky0;->M:J

    .line 67
    .line 68
    const-wide v16, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v8, v14, v16

    .line 74
    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    iput-wide v2, v0, Lfky0;->M:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-wide v14, v0, Lfky0;->M:J

    .line 84
    .line 85
    invoke-static {v14, v15}, Lqwr;->a(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-array v11, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, v11, v10

    .line 92
    .line 93
    aput-object v8, v11, v9

    .line 94
    .line 95
    const-string v1, "First video time: %d (%s)"

    .line 96
    .line 97
    invoke-static {v1, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    move-wide/from16 v18, v6

    .line 107
    .line 108
    iget-wide v6, v0, Lfky0;->N:J

    .line 109
    .line 110
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sub-long v6, v2, v6

    .line 115
    .line 116
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    iget-wide v14, v0, Lfky0;->O:J

    .line 121
    .line 122
    cmp-long v14, v14, v16

    .line 123
    .line 124
    if-eqz v14, :cond_2

    .line 125
    .line 126
    move v14, v9

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v14, v10

    .line 129
    :goto_0
    const-string v15, "There should be a previous data for adjusting the duration."

    .line 130
    .line 131
    invoke-static {v15, v14}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iget-wide v14, v0, Lfky0;->O:J

    .line 135
    .line 136
    sub-long v14, v2, v14

    .line 137
    .line 138
    invoke-virtual {v8, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    add-long/2addr v14, v6

    .line 143
    move v8, v9

    .line 144
    move/from16 v16, v10

    .line 145
    .line 146
    iget-wide v9, v0, Lfky0;->R:J

    .line 147
    .line 148
    cmp-long v17, v9, v18

    .line 149
    .line 150
    if-eqz v17, :cond_3

    .line 151
    .line 152
    cmp-long v9, v14, v9

    .line 153
    .line 154
    if-lez v9, :cond_3

    .line 155
    .line 156
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-wide v3, v0, Lfky0;->R:J

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-array v4, v11, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v2, v4, v16

    .line 169
    .line 170
    aput-object v3, v4, v8

    .line 171
    .line 172
    const-string v2, "Video data reaches duration limit %d > %d"

    .line 173
    .line 174
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, v12}, Lfky0;->r(Lfky0$h;ILjava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    :goto_1
    iget-object v1, v0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 187
    .line 188
    iget-object v8, v0, Lfky0;->w:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-interface/range {p1 .. p1}, Lh3x;->X()Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface/range {p1 .. p1}, Lh3x;->z0()Landroid/media/MediaCodec$BufferInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v1, v8, v9, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 203
    .line 204
    .line 205
    iput-wide v4, v0, Lfky0;->K:J

    .line 206
    .line 207
    iput-wide v6, v0, Lfky0;->L:J

    .line 208
    .line 209
    iput-wide v2, v0, Lfky0;->O:J

    .line 210
    .line 211
    invoke-virtual {v0}, Lfky0;->H()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 216
    .line 217
    const-string v2, "Video data comes before the track is added to MediaMuxer."

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v1
.end method

.method public final a()Ltbl0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltbl0<",
            "Lyfg0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfky0;->C:Lhti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lfsd;)Lmwi1;
    .locals 1
    .param p1    # Lfsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lqky0;

    .line 2
    .line 3
    check-cast p1, Lgsd;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lqky0;-><init>(Lgsd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Lfab1;Lqjf1;)V
    .locals 3
    .param p1    # Lfab1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqjf1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Recorder"

    .line 5
    .line 6
    iget-object v2, p0, Lfky0;->j:Lfky0$j;

    .line 7
    .line 8
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 15
    .line 16
    sget-object v2, Lfky0$j;->i:Lfky0$j;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lfky0$j;->a:Lfky0$j;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lfky0;->A(Lfky0$j;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lfky0;->e:Ls641;

    .line 30
    .line 31
    new-instance v1, Lujy0;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2}, Lujy0;-><init>(Lfky0;Lfab1;Lqjf1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final d()Ltbl0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltbl0<",
            "Lhs61;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfky0;->a:Lhti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ltbl0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltbl0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfky0;->b:Lhti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lgjj1$a;)V
    .locals 1
    .param p1    # Lgjj1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcky0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcky0;-><init>(Lfky0;Lgjj1$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfky0;->e:Ls641;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lfab1;Lqjf1;Z)V
    .locals 8
    .param p1    # Lfab1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqjf1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lfab1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Recorder"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lxjy0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lxjy0;-><init>(Lfky0;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lfky0;->e:Ls641;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Lfab1;->c(Ljava/util/concurrent/Executor;Lfab1$e;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lfab1;->b:Landroid/util/Size;

    .line 24
    .line 25
    iget-object v3, p1, Lfab1;->c:Lanw;

    .line 26
    .line 27
    iget-object v4, p1, Lfab1;->e:Lhsd;

    .line 28
    .line 29
    invoke-interface {v4}, Lhsd;->a()Lfsd;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lqky0;

    .line 34
    .line 35
    check-cast v4, Lgsd;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Lqky0;-><init>(Lgsd;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lqky0;->d(Lanw;)Lc6e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    sget-object v4, Lddw0;->g:Lov5;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v4, v4, Lc6e;->b:Ljava/util/TreeMap;

    .line 51
    .line 52
    sget-object v7, Ljc51;->a:Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v4, v6

    .line 77
    :goto_0
    check-cast v4, Lddw0;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    sget-object v4, Lddw0;->g:Lov5;

    .line 83
    .line 84
    :goto_1
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lddw0;->g:Lov5;

    .line 94
    .line 95
    if-eq v4, v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Lqky0;->d(Lanw;)Lc6e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    move-object v0, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v0, v4}, Lc6e;->a(Lddw0;)Lisj1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    iput-object v0, p0, Lfky0;->t:Lisj1;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 115
    .line 116
    const-string p2, "Camera advertised available quality but did not produce EncoderProfiles  for advertised quality."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    :goto_3
    iget-object v0, p0, Lfky0;->d0:Lfky0$i;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-boolean v4, v0, Lfky0$i;->d:Z

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    const/4 v4, 0x1

    .line 133
    iput-boolean v4, v0, Lfky0$i;->d:Z

    .line 134
    .line 135
    iget-object v4, v0, Lfky0$i;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 140
    .line 141
    .line 142
    iput-object v6, v0, Lfky0$i;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 143
    .line 144
    :cond_9
    :goto_4
    new-instance v0, Lfky0$i;

    .line 145
    .line 146
    if-eqz p3, :cond_a

    .line 147
    .line 148
    sget v3, Lfky0;->k0:I

    .line 149
    .line 150
    :cond_a
    invoke-direct {v0, p0, p1, p2, v3}, Lfky0$i;-><init>(Lfky0;Lfab1;Lqjf1;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lfky0;->d0:Lfky0$i;

    .line 154
    .line 155
    iget-object p3, p0, Lfky0;->E:Lz4x;

    .line 156
    .line 157
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lfky0;->a0:Lkhj1;

    .line 164
    .line 165
    invoke-virtual {p3}, Lkhj1;->a()V

    .line 166
    .line 167
    .line 168
    iget-object p3, p3, Lkhj1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    invoke-static {p3}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    new-instance v1, Lnky0;

    .line 175
    .line 176
    invoke-direct {v1, v0, p1, p2}, Lnky0;-><init>(Lfky0$i;Lfab1;Lqjf1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final h(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v3, "Recorder"

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_0
    :goto_0
    iput-object v2, p0, Lfky0;->B:Landroid/media/MediaMuxer;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 40
    .line 41
    iget-object v3, p0, Lfky0;->J:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lfky0$h;->i(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfky0$h;->t()Lvco0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lfky0;->j()Lqv5;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lfky0;->J:Landroid/net/Uri;

    .line 57
    .line 58
    const-string v5, "OutputUri cannot be null."

    .line 59
    .line 60
    invoke-static {v4, v5}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ldv5;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Ldv5;-><init>(Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lfky0;->p:Lfky0$h;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    new-instance p1, Ljnj1$a;

    .line 74
    .line 75
    invoke-direct {p1, v0, v3, v5, v6}, Ljnj1$a;-><init>(Lvco0;Lqv5;Ldv5;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move v7, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v7, v6

    .line 84
    :goto_2
    const-string v8, "An error type is required."

    .line 85
    .line 86
    invoke-static {v8, v7}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljnj1$a;

    .line 90
    .line 91
    invoke-direct {v7, v0, v3, v5, p1}, Ljnj1$a;-><init>(Lvco0;Lqv5;Ldv5;I)V

    .line 92
    .line 93
    .line 94
    move-object p1, v7

    .line 95
    :goto_3
    invoke-virtual {v4, p1}, Lfky0$h;->K(Ljnj1;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lfky0;->p:Lfky0$h;

    .line 99
    .line 100
    iput-object v2, p0, Lfky0;->p:Lfky0$h;

    .line 101
    .line 102
    iput-boolean v6, p0, Lfky0;->q:Z

    .line 103
    .line 104
    iput-object v2, p0, Lfky0;->v:Ljava/lang/Integer;

    .line 105
    .line 106
    iput-object v2, p0, Lfky0;->w:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v0, p0, Lfky0;->u:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 114
    .line 115
    iput-object v0, p0, Lfky0;->J:Landroid/net/Uri;

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    iput-wide v3, p0, Lfky0;->K:J

    .line 120
    .line 121
    iput-wide v3, p0, Lfky0;->L:J

    .line 122
    .line 123
    const-wide v3, 0x7fffffffffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v3, p0, Lfky0;->M:J

    .line 129
    .line 130
    iput-wide v3, p0, Lfky0;->N:J

    .line 131
    .line 132
    iput-wide v3, p0, Lfky0;->O:J

    .line 133
    .line 134
    iput-wide v3, p0, Lfky0;->P:J

    .line 135
    .line 136
    iput v1, p0, Lfky0;->S:I

    .line 137
    .line 138
    iput-object v2, p0, Lfky0;->V:Ljava/lang/Throwable;

    .line 139
    .line 140
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    iput-wide v3, p0, Lfky0;->c0:D

    .line 143
    .line 144
    iget-object v0, p0, Lfky0;->U:Lx25;

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v0}, Lx25;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lx25;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual {p0, v2}, Lfky0;->y(Lfab1$d;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lfky0;->I:Lfky0$g;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eq v0, v1, :cond_14

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    const/4 v4, 0x4

    .line 169
    if-eq v0, v3, :cond_7

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    if-eq v0, v3, :cond_7

    .line 173
    .line 174
    if-eq v0, v4, :cond_6

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    if-eq v0, v3, :cond_6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    sget-object v0, Lfky0$g;->a:Lfky0$g;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lfky0;->x(Lfky0$g;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    sget-object v0, Lfky0$g;->b:Lfky0$g;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lfky0;->x(Lfky0$g;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lfky0;->D:Lem5;

    .line 192
    .line 193
    iget-object v3, v0, Lem5;->a:Ls641;

    .line 194
    .line 195
    new-instance v5, Lrl5;

    .line 196
    .line 197
    invoke-direct {v5, v0}, Lrl5;-><init>(Lem5;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    const-string v0, "Unexpected state on finalize of recording: "

    .line 204
    .line 205
    iget-object v3, p0, Lfky0;->h:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v3

    .line 208
    :try_start_1
    iget-object v5, p0, Lfky0;->m:Lpv5;

    .line 209
    .line 210
    if-ne v5, p1, :cond_13

    .line 211
    .line 212
    iget-object p1, v5, Lfky0$h;->g:Lhti0;

    .line 213
    .line 214
    invoke-virtual {p1}, Lb661;->f()V

    .line 215
    .line 216
    .line 217
    iput-object v2, p0, Lfky0;->m:Lpv5;

    .line 218
    .line 219
    iget-object p1, p0, Lfky0;->j:Lfky0$j;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    packed-switch p1, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :pswitch_0
    move v0, v1

    .line 230
    move-object v4, v2

    .line 231
    move p1, v6

    .line 232
    move v1, p1

    .line 233
    :goto_6
    move v5, v1

    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :pswitch_1
    iget-boolean p1, p0, Lfky0;->i:Z

    .line 237
    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    iput-object v2, p0, Lfky0;->A:Landroid/view/Surface;

    .line 241
    .line 242
    iget-object p1, p0, Lfky0;->x:Lfab1;

    .line 243
    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    invoke-virtual {p1}, Lfab1;->a()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_8

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :catchall_0
    move-exception p1

    .line 254
    goto/16 :goto_f

    .line 255
    .line 256
    :cond_8
    move v1, v6

    .line 257
    :goto_7
    sget-object p1, Lfky0$j;->a:Lfky0$j;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lfky0;->A(Lfky0$j;)V

    .line 260
    .line 261
    .line 262
    move-object v4, v2

    .line 263
    move p1, v6

    .line 264
    move v0, p1

    .line 265
    :goto_8
    move v5, v0

    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_9
    sget-object p1, Lfky0$j;->d:Lfky0$j;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lfky0;->A(Lfky0$j;)V

    .line 271
    .line 272
    .line 273
    :goto_9
    move-object v4, v2

    .line 274
    move p1, v6

    .line 275
    move v0, p1

    .line 276
    :goto_a
    move v1, v0

    .line 277
    goto :goto_6

    .line 278
    :pswitch_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :pswitch_3
    move p1, v1

    .line 299
    goto :goto_b

    .line 300
    :pswitch_4
    move p1, v6

    .line 301
    :goto_b
    iget-object v0, p0, Lfky0;->X:Lgjj1$a;

    .line 302
    .line 303
    sget-object v5, Lgjj1$a;->c:Lgjj1$a;

    .line 304
    .line 305
    if-ne v0, v5, :cond_a

    .line 306
    .line 307
    iget-object v0, p0, Lfky0;->n:Lpv5;

    .line 308
    .line 309
    iput-object v2, p0, Lfky0;->n:Lpv5;

    .line 310
    .line 311
    sget-object v1, Lfky0$j;->a:Lfky0$j;

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lfky0;->A(Lfky0$j;)V

    .line 314
    .line 315
    .line 316
    move v5, v4

    .line 317
    move v1, v6

    .line 318
    move-object v4, v0

    .line 319
    move v0, v1

    .line 320
    goto :goto_d

    .line 321
    :cond_a
    iget-boolean v0, p0, Lfky0;->i:Z

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    iput-object v2, p0, Lfky0;->A:Landroid/view/Surface;

    .line 326
    .line 327
    iget-object v0, p0, Lfky0;->x:Lfab1;

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0}, Lfab1;->a()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_b
    move v1, v6

    .line 339
    :goto_c
    sget-object v0, Lfky0$j;->a:Lfky0$j;

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lfky0;->I(Lfky0$j;)V

    .line 342
    .line 343
    .line 344
    move-object v4, v2

    .line 345
    move v0, v6

    .line 346
    goto :goto_8

    .line 347
    :cond_c
    iget-object v0, p0, Lfky0;->E:Lz4x;

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    iget-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lfky0;->p(Lfky0$j;)Lfky0$h;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v4, v2

    .line 358
    move v1, v6

    .line 359
    move v5, v1

    .line 360
    move-object v2, v0

    .line 361
    move v0, v5

    .line 362
    goto :goto_d

    .line 363
    :cond_d
    move-object v4, v2

    .line 364
    move v0, v6

    .line 365
    goto :goto_a

    .line 366
    :goto_d
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    iget-object p1, p0, Lfky0;->x:Lfab1;

    .line 370
    .line 371
    iget-object v0, p0, Lfky0;->y:Lqjf1;

    .line 372
    .line 373
    invoke-virtual {p0, p1, v0, v6}, Lfky0;->g(Lfab1;Lqjf1;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_e
    if-eqz v0, :cond_f

    .line 378
    .line 379
    invoke-virtual {p0}, Lfky0;->u()V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_f
    if-eqz v2, :cond_11

    .line 384
    .line 385
    iget-boolean v0, p0, Lfky0;->i:Z

    .line 386
    .line 387
    if-nez v0, :cond_10

    .line 388
    .line 389
    invoke-virtual {p0, v2, p1}, Lfky0;->E(Lfky0$h;Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    .line 394
    .line 395
    const-string v0, "Attempt to start a pending recording while the Recorder is waiting for a new surface request."

    .line 396
    .line 397
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    throw p1

    .line 401
    :cond_11
    if-eqz v4, :cond_12

    .line 402
    .line 403
    invoke-virtual {p0, v4, v5}, Lfky0;->i(Lfky0$h;I)V

    .line 404
    .line 405
    .line 406
    :cond_12
    :goto_e
    return-void

    .line 407
    :cond_13
    :try_start_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 408
    .line 409
    const-string v0, "Active recording did not match finalized recording on finalize."

    .line 410
    .line 411
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :goto_f
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    throw p1

    .line 417
    :cond_14
    new-instance p1, Ljava/lang/AssertionError;

    .line 418
    .line 419
    const-string v0, "Incorrectly finalize recording when audio state is IDLING"

    .line 420
    .line 421
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_15
    new-instance p1, Ljava/lang/AssertionError;

    .line 426
    .line 427
    const-string v0, "Attempted to finalize in-progress recording, but no recording is in progress."

    .line 428
    .line 429
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    throw p1

    .line 433
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lfky0$h;I)V
    .locals 7
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lfky0$h;->i(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lfky0;->V:Ljava/lang/Throwable;

    .line 11
    .line 12
    sget-object v3, Lyr5;->d:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v3, Lyr5;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    invoke-direct {v3, v4, v5, v6, v2}, Lyr5;-><init>(IDLjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    invoke-static {v5, v6, v5, v6, v3}, Lqv5;->a(JJLyr5;)Lqv5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "OutputUri cannot be null."

    .line 29
    .line 30
    invoke-static {v0, v3}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ldv5;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ldv5;-><init>(Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    const-string v0, "An error type is required."

    .line 43
    .line 44
    invoke-static {v0, v4}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljnj1$a;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, p2}, Ljnj1$a;-><init>(Lvco0;Lqv5;Ldv5;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lfky0$h;->K(Ljnj1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j()Lqv5;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lfky0;->L:J

    .line 2
    .line 3
    iget-wide v2, p0, Lfky0;->K:J

    .line 4
    .line 5
    iget-object v4, p0, Lfky0;->I:Lfky0$g;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-eqz v5, :cond_5

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v5, v6, :cond_5

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    const/4 v8, 0x3

    .line 18
    if-eq v5, v8, :cond_2

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-eq v5, v6, :cond_1

    .line 22
    .line 23
    if-ne v5, v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Invalid internal audio state: "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    move v6, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v4, p0, Lfky0;->p:Lfky0$h;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v4, v4, Lfky0$h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move v6, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-boolean v4, p0, Lfky0;->W:Z

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v6, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 v6, 0x1

    .line 70
    :goto_0
    iget-object v4, p0, Lfky0;->V:Ljava/lang/Throwable;

    .line 71
    .line 72
    iget-wide v7, p0, Lfky0;->c0:D

    .line 73
    .line 74
    sget-object v5, Lyr5;->d:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v5, Lyr5;

    .line 77
    .line 78
    invoke-direct {v5, v6, v7, v8, v4}, Lyr5;-><init>(IDLjava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3, v5}, Lqv5;->a(JJLyr5;)Lqv5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfky0;->I:Lfky0$g;

    .line 2
    .line 3
    sget-object v1, Lfky0$g;->d:Lfky0$g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfky0;->p:Lfky0$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfky0$h;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final p(Lfky0$j;)Lfky0$h;
    .locals 4
    .param p1    # Lfky0$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lfky0$j;->c:Lfky0$j;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lfky0$j;->b:Lfky0$j;

    .line 8
    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lfky0;->m:Lpv5;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lfky0;->n:Lpv5;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-object v0, p0, Lfky0;->m:Lpv5;

    .line 21
    .line 22
    iget-object v1, v0, Lfky0$h;->g:Lhti0;

    .line 23
    .line 24
    invoke-static {}, Lgvd;->a()Leit;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lfky0$f;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lfky0$f;-><init>(Lfky0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lb661;->b(Ljava/util/concurrent/Executor;Ltbl0$a;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lfky0;->n:Lpv5;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lfky0$j;->f:Lfky0$j;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfky0;->A(Lfky0$j;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    sget-object p1, Lfky0$j;->e:Lfky0$j;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lfky0;->A(Lfky0$j;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 54
    .line 55
    const-string v0, "Pending recording should exist when in a PENDING state."

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 62
    .line 63
    const-string v0, "Cannot make pending recording active because another recording is already active."

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 70
    .line 71
    const-string v0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final r(Lfky0$h;ILjava/lang/Exception;)V
    .locals 10
    .param p1    # Lfky0$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "In-progress recording error occurred while in unexpected state: "

    .line 2
    .line 3
    iget-object v1, p0, Lfky0;->p:Lfky0$h;

    .line 4
    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lfky0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lfky0;->j:Lfky0$j;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    :try_start_1
    sget-object v0, Lfky0$j;->g:Lfky0$j;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lfky0;->A(Lfky0$j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v4, p0

    .line 31
    goto :goto_3

    .line 32
    :goto_0
    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lfky0;->m:Lpv5;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    move-object v5, p1

    .line 43
    move v8, p2

    .line 44
    move-object v9, p3

    .line 45
    invoke-virtual/range {v4 .. v9}, Lfky0;->F(Lfky0$h;JILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move-object v4, p0

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    move-object v4, p0

    .line 53
    :goto_2
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    move-object v4, p0

    .line 56
    :try_start_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 57
    .line 58
    const-string p2, "Internal error occurred for recording but it is not the active recording."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    move-object v4, p0

    .line 67
    new-instance p1, Ljava/lang/AssertionError;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v4, Lfky0;->j:Lfky0$j;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    throw p1

    .line 89
    :cond_2
    move-object v4, p0

    .line 90
    new-instance p1, Ljava/lang/AssertionError;

    .line 91
    .line 92
    const-string p2, "Internal error occurred on recording that is not the current in-progress recording."

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfky0;->D:Lem5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lfky0;->D:Lem5;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const-string v1, "Releasing audio source: 0x%x"

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-string v1, "Recorder"

    .line 28
    .line 29
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ltl5;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ltl5;-><init>(Lem5;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lfky0$a;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lfky0$a;-><init>(Lem5;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lgvd;->a()Leit;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v2, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 55
    .line 56
    const-string v1, "Cannot release null audio source."

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final t(Z)V
    .locals 12

    .line 1
    const-string v0, "In-progress recording shouldn\'t be null when in state "

    .line 2
    .line 3
    iget-object v1, p0, Lfky0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lfky0;->j:Lfky0$j;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object v0, Lfky0$j;->h:Lfky0$j;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfky0;->A(Lfky0$j;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move v3, v4

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_3

    .line 28
    :pswitch_2
    iget-object v2, p0, Lfky0;->p:Lfky0$h;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfky0;->j:Lfky0$j;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfky0;->m:Lpv5;

    .line 53
    .line 54
    iget-object v2, p0, Lfky0;->p:Lfky0$h;

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lfky0;->n()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget-object v0, Lfky0$j;->h:Lfky0$j;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lfky0;->A(Lfky0$j;)V

    .line 68
    .line 69
    .line 70
    move v11, v4

    .line 71
    move v4, v3

    .line 72
    move v3, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 75
    .line 76
    const-string v0, "In-progress recording does not match the active recording. Unable to reset encoder."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :pswitch_3
    sget-object v0, Lfky0$j;->h:Lfky0$j;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lfky0;->I(Lfky0$j;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lfky0;->v()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lfky0;->u()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v6, p0, Lfky0;->p:Lfky0$h;

    .line 103
    .line 104
    const-wide/16 v7, -0x1

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v5, p0

    .line 109
    invoke-virtual/range {v5 .. v10}, Lfky0;->F(Lfky0$h;JILjava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfky0;->G:Lz4x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Recorder"

    .line 6
    .line 7
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfky0;->G:Lz4x;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz4x;->f()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lfky0;->G:Lz4x;

    .line 17
    .line 18
    iput-object v0, p0, Lfky0;->H:Li5x;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lfky0;->D:Lem5;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lfky0;->s()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lfky0$g;->a:Lfky0$g;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lfky0;->x(Lfky0$g;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lfky0;->v()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfky0;->E:Lz4x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "Recorder"

    .line 8
    .line 9
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfky0;->b0:Lkhj1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lkhj1;->d:Lz4x;

    .line 17
    .line 18
    iget-object v3, p0, Lfky0;->E:Lz4x;

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Recorder"

    .line 30
    .line 31
    iget-object v4, p0, Lfky0;->E:Lz4x;

    .line 32
    .line 33
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfky0;->b0:Lkhj1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkhj1;->b()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lfky0;->b0:Lkhj1;

    .line 45
    .line 46
    iput-object v3, p0, Lfky0;->E:Lz4x;

    .line 47
    .line 48
    iput-object v3, p0, Lfky0;->F:Li5x;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lfky0;->z(Landroid/view/Surface;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "Recorder"

    .line 55
    .line 56
    iget-object v3, p0, Lfky0;->E:Lz4x;

    .line 57
    .line 58
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfky0;->a0:Lkhj1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lkhj1;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lkhj1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    invoke-static {v0}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    iget-object v0, p0, Lfky0;->h:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_0
    iget-object v3, p0, Lfky0;->j:Lfky0$j;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    packed-switch v3, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    invoke-virtual {p0}, Lfky0;->n()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    move v2, v1

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :pswitch_1
    sget-object v3, Lfky0$j;->a:Lfky0$j;

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lfky0;->A(Lfky0$j;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    sget-object v3, Lfky0$j;->a:Lfky0$j;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lfky0;->I(Lfky0$j;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    iput-boolean v1, p0, Lfky0;->Z:Z

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lfky0;->x:Lfab1;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lfab1;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lfky0;->x:Lfab1;

    .line 124
    .line 125
    iget-object v2, p0, Lfky0;->y:Lqjf1;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v2, v1}, Lfky0;->g(Lfab1;Lqjf1;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lfky0;->e0:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lfky0;->j:Lfky0$j;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfky0;->k:Lfky0$j;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfky0;->A(Lfky0$j;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Cannot restore non-pending state when in state "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lfky0;->j:Lfky0$j;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final x(Lfky0$g;)V
    .locals 1
    .param p1    # Lfky0$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0;->I:Lfky0$g;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-string v0, "Recorder"

    .line 10
    .line 11
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfky0;->I:Lfky0$g;

    .line 15
    .line 16
    return-void
.end method

.method public final y(Lfab1$d;)V
    .locals 5

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfky0;->r:Lfab1$d;

    .line 10
    .line 11
    iget-object v0, p0, Lfky0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lfky0;->a:Lhti0;

    .line 15
    .line 16
    iget v2, p0, Lfky0;->l:I

    .line 17
    .line 18
    iget-object v3, p0, Lfky0;->j:Lfky0$j;

    .line 19
    .line 20
    invoke-static {v3}, Lfky0;->l(Lfky0$j;)Lhs61$a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lhs61;->a:Lew5;

    .line 25
    .line 26
    new-instance v4, Lew5;

    .line 27
    .line 28
    invoke-direct {v4, v2, v3, p1}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lb661;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final z(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfky0;->z:Landroid/view/Surface;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lfky0;->z:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object v0, p0, Lfky0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lfky0;->B(I)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method
