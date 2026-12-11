.class public final Lypz;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/network/video/secure/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lypz$a;,
        Lypz$b;,
        Lypz$c;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile F:Lypz;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static G:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static H:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public A:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:I

.field public final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/tonyodev/fetch2/fetch/a;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/penpencil/network/services/FileDownloadService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile w:Z

.field public final x:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lgqz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lypz;->E:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ll9p;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lypz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lypz;->b:Ll9p;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lypz;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance p1, Lbpz;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lbpz;-><init>(Lypz;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lypz;->g:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance p1, Lupz;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lypz;->i:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p1, Lvpz;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lvpz;-><init>(Lypz;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lypz;->j:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p1, Lwpz;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lwpz;-><init>(Lypz;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lypz;->k:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance p1, Lxpz;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lxpz;-><init>(Lypz;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lypz;->l:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance p1, Lcpz;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcpz;-><init>(Lypz;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lypz;->m:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance p1, Ldpz;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ldpz;-><init>(Lypz;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lypz;->n:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance p1, Lepz;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lepz;-><init>(Lypz;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lypz;->o:Lkotlin/Lazy;

    .line 116
    .line 117
    new-instance p1, Lfpz;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lfpz;-><init>(Lypz;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lypz;->p:Lkotlin/Lazy;

    .line 127
    .line 128
    new-instance p1, Lgpz;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lgpz;-><init>(Lypz;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lypz;->q:Lkotlin/Lazy;

    .line 138
    .line 139
    new-instance p1, Llpz;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Llpz;-><init>(Lypz;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lypz;->r:Lkotlin/Lazy;

    .line 149
    .line 150
    new-instance p1, Lqpz;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lqpz;-><init>(Lypz;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lypz;->s:Lkotlin/Lazy;

    .line 160
    .line 161
    new-instance p1, Lrpz;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lrpz;-><init>(Lypz;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lypz;->t:Lkotlin/Lazy;

    .line 171
    .line 172
    new-instance p2, Lspz;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Lspz;-><init>(Lypz;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-object p2, p0, Lypz;->u:Lkotlin/Lazy;

    .line 182
    .line 183
    new-instance p2, Lk25;

    .line 184
    .line 185
    invoke-direct {p2}, Lk25;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p2, p0, Lypz;->x:Lk25;

    .line 189
    .line 190
    new-instance p2, Lavi0;

    .line 191
    .line 192
    invoke-direct {p2}, Lavi0;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lypz;->y:Lavi0;

    .line 196
    .line 197
    new-instance p2, Lgqz;

    .line 198
    .line 199
    invoke-direct {p2, p0}, Lgqz;-><init>(Lypz;)V

    .line 200
    .line 201
    .line 202
    iput-object p2, p0, Lypz;->z:Lgqz;

    .line 203
    .line 204
    const/high16 p2, 0x4000000

    .line 205
    .line 206
    iput p2, p0, Lypz;->C:I

    .line 207
    .line 208
    new-instance p2, Ltpz;

    .line 209
    .line 210
    invoke-direct {p2, p0}, Ltpz;-><init>(Lypz;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iput-object p2, p0, Lypz;->D:Lkotlin/Lazy;

    .line 218
    .line 219
    new-instance p2, Ljqz;

    .line 220
    .line 221
    invoke-direct {p2, p0}, Ljqz;-><init>(Lypz;)V

    .line 222
    .line 223
    .line 224
    new-instance p3, Lkqz;

    .line 225
    .line 226
    invoke-direct {p3, p0}, Lkqz;-><init>(Lypz;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0, p2}, Lzjz;->Y(Lcmz;)Lcom/tonyodev/fetch2/fetch/a;

    .line 234
    .line 235
    .line 236
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lfkz;

    .line 241
    .line 242
    invoke-static {p1}, Lzjz$a;->a(Lfkz;)Lcom/tonyodev/fetch2/fetch/a;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lypz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 247
    .line 248
    invoke-virtual {p1, p3}, Lcom/tonyodev/fetch2/fetch/a;->Y(Lcmz;)Lcom/tonyodev/fetch2/fetch/a;

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static synthetic A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V
    .locals 2

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, v1, v0}, Lypz;->z(Lcom/tonyodev/fetch2/Download;Lypz$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static B(Lypz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v0, p0, Lypz;->b:Ll9p;

    .line 12
    .line 13
    new-instance v1, Luqz;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v4, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v2, p2

    .line 19
    move v3, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object/from16 v9, p5

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Luqz;-><init>(Ljava/lang/String;ILypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {v0, p1, p1, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final c(Lypz;ILabb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->r()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Llqz;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Llqz;-><init>(Lkotlinx/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, v1}, Lzjz;->e0(ILlqz;)Lcom/tonyodev/fetch2/fetch/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    const-string p1, "frame"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p0
.end method

.method public static final d(Lypz;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lzjz;->b0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1, p2}, Lypz;->v(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final e(Lypz;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lpqz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpqz;

    .line 7
    .line 8
    iget v1, v0, Lpqz;->f:I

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
    iput v1, v0, Lpqz;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpqz;-><init>(Lypz;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpqz;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpqz;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpqz;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p3, v0, Lpqz;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lpqz;->a:Lcom/tonyodev/fetch2/Download;

    .line 41
    .line 42
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    if-eqz p4, :cond_4

    .line 62
    .line 63
    iput-object p2, v0, Lpqz;->a:Lcom/tonyodev/fetch2/Download;

    .line 64
    .line 65
    iput-object p3, v0, Lpqz;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p5, v0, Lpqz;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lpqz;->f:I

    .line 70
    .line 71
    invoke-virtual {p0, p4, p1, v0}, Lypz;->k(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v4, p5

    .line 79
    move-object p5, p1

    .line 80
    move-object p1, v4

    .line 81
    :goto_1
    check-cast p5, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 82
    .line 83
    move-object p5, p1

    .line 84
    :cond_4
    new-instance p1, Lcom/tonyodev/fetch2/Request;

    .line 85
    .line 86
    invoke-interface {p2}, Lcom/tonyodev/fetch2/Download;->i()Lcom/tonyodev/fetch2/Request;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, Lcom/tonyodev/fetch2/Request;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-interface {p2}, Lcom/tonyodev/fetch2/Download;->getFile()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, p4, v0}, Lcom/tonyodev/fetch2/Request;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p4, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tonyodev/fetch2/Download;->i()Lcom/tonyodev/fetch2/Request;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Losz0;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tonyodev/fetch2core/Extras;->b()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "REQUEST_UPDATED_TIME"

    .line 139
    .line 140
    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/tonyodev/fetch2core/Extras;

    .line 144
    .line 145
    invoke-direct {v0, p4}, Lcom/tonyodev/fetch2core/Extras;-><init>(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Losz0;->b(Lcom/tonyodev/fetch2core/Extras;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Lcom/tonyodev/fetch2/Download;->i()Lcom/tonyodev/fetch2/Request;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4}, Losz0;->t1()Lcom/tonyodev/fetch2/c;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p1, p4}, Losz0;->d(Lcom/tonyodev/fetch2/c;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Lcom/tonyodev/fetch2/Download;->i()Lcom/tonyodev/fetch2/Request;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {p4}, Losz0;->D4()Lcom/tonyodev/fetch2/b;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p1, p4}, Losz0;->c(Lcom/tonyodev/fetch2/b;)V

    .line 171
    .line 172
    .line 173
    const-string p4, "Cookie"

    .line 174
    .line 175
    invoke-virtual {p1, p4, p5}, Losz0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-interface {p2}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 183
    .line 184
    .line 185
    move-result p5

    .line 186
    new-instance v0, Lopz;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1}, Lopz;-><init>(Lypz;Lcom/tonyodev/fetch2/Request;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lppz;

    .line 192
    .line 193
    invoke-direct {v1, p0, p2, p3}, Lppz;-><init>(Lypz;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p4, p5, p1, v0, v1}, Lzjz;->d0(ILcom/tonyodev/fetch2/Request;Lopz;Lppz;)Lcom/tonyodev/fetch2/fetch/a;

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0
.end method

.method public static final f(Lypz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lrqz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lrqz;

    .line 10
    .line 11
    iget v1, v0, Lrqz;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lrqz;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrqz;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lrqz;-><init>(Lypz;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lrqz;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lrqz;->e:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p1, v0, Lrqz;->b:Lavi0;

    .line 60
    .line 61
    iget-object v2, v0, Lrqz;->a:Labb1;

    .line 62
    .line 63
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, p1

    .line 69
    move-object p1, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lypz;->B:Lj161;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, v6}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-boolean p2, p0, Lypz;->w:Z

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    iput-object v6, v0, Lrqz;->a:Labb1;

    .line 90
    .line 91
    iput v5, v0, Lrqz;->e:I

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_7
    iget-object p2, p0, Lypz;->y:Lavi0;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Labb1;

    .line 107
    .line 108
    iput-object v2, v0, Lrqz;->a:Labb1;

    .line 109
    .line 110
    iput-object p2, v0, Lrqz;->b:Lavi0;

    .line 111
    .line 112
    iput v4, v0, Lrqz;->e:I

    .line 113
    .line 114
    invoke-virtual {p2, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_2
    :try_start_0
    iget-object v2, p0, Lypz;->x:Lk25;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Lk25;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v0, Lrqz;->a:Labb1;

    .line 130
    .line 131
    iput-object v6, v0, Lrqz;->b:Lavi0;

    .line 132
    .line 133
    iput v3, v0, Lrqz;->e:I

    .line 134
    .line 135
    iget-object p1, p0, Lypz;->A:Lj161;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v5, :cond_9

    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    iget-object p1, p0, Lypz;->b:Ll9p;

    .line 149
    .line 150
    new-instance p2, Lwqz;

    .line 151
    .line 152
    invoke-direct {p2, p0, v6}, Lwqz;-><init>(Lypz;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v6, v6, p2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lypz;->A:Lj161;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v1, :cond_a

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    if-ne p0, v1, :cond_b

    .line 171
    .line 172
    :goto_4
    return-object v1

    .line 173
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    invoke-interface {p2, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public static final g(Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Ltqz;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ltqz;

    .line 14
    .line 15
    iget v3, v2, Ltqz;->g:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Ltqz;->g:I

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ltqz;

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Ltqz;-><init>(Lypz;Llap;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, v2, Ltqz;->e:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Llqp;->a:Llqp;

    .line 39
    .line 40
    iget v5, v2, Ltqz;->g:I

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Ltqz;->d:Lcom/penpencil/network/models/PDFStatsData;

    .line 52
    .line 53
    iget-object v3, v2, Ltqz;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v2, Ltqz;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v0, v2, Ltqz;->a:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    invoke-virtual {v3}, Lypz;->s()Lxwd0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v0, v2, Ltqz;->a:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 86
    .line 87
    iput v7, v2, Ltqz;->g:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lxwd0;->j(Lcom/penpencil/network/localfile/LocalFileCredentials;)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v4, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/LocalFileCredentials;->getLocalFileEntity()Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component1()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component4()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component8()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component12()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component13()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component14()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component16()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component18()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->component20()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/LocalFileCredentials;->getLocalFileEntity()Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileType()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v1, 0x74

    .line 145
    .line 146
    if-ne v0, v1, :cond_8

    .line 147
    .line 148
    new-instance v9, Lcom/penpencil/network/models/PDFStatsData;

    .line 149
    .line 150
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/network/models/PDFStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v5}, Lcom/penpencil/network/models/PDFStatsData;->setType_id(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lypz;->o()Lehr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lumr;->a:Lumr;

    .line 161
    .line 162
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 163
    .line 164
    sget-object v1, Ltnt;->a:Lobs;

    .line 165
    .line 166
    sget-object v1, Lr8s;->b:Lr8s;

    .line 167
    .line 168
    new-instance v3, Lsqz;

    .line 169
    .line 170
    invoke-direct {v3, v0, v8}, Lsqz;-><init>(Lxhr;Lhap;)V

    .line 171
    .line 172
    .line 173
    iput-object v8, v2, Ltqz;->a:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 174
    .line 175
    iput-object v9, v2, Ltqz;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 176
    .line 177
    iput-object v7, v2, Ltqz;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v9, v2, Ltqz;->d:Lcom/penpencil/network/models/PDFStatsData;

    .line 180
    .line 181
    iput v6, v2, Ltqz;->g:I

    .line 182
    .line 183
    invoke-static {v1, v3, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v4, :cond_5

    .line 188
    .line 189
    :goto_2
    return-object v4

    .line 190
    :cond_5
    move-object v3, v7

    .line 191
    move-object v0, v9

    .line 192
    move-object v2, v0

    .line 193
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    sget-object v1, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_6
    invoke-virtual {v0, v1}, Lcom/penpencil/network/models/PDFStatsData;->setUser_id(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    const-string v3, ""

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v2, v3}, Lcom/penpencil/network/models/PDFStatsData;->setSub_topic_id(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_8
    return-object v8
.end method

.method public static final h(Lypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    move-object/from16 v3, p9

    .line 4
    .line 5
    move-object/from16 v4, p10

    .line 6
    .line 7
    move-object/from16 v5, p11

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v6, v5, Lvqz;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lvqz;

    .line 18
    .line 19
    iget v7, v6, Lvqz;->h:I

    .line 20
    .line 21
    const/high16 v8, -0x80000000

    .line 22
    .line 23
    and-int v9, v7, v8

    .line 24
    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    sub-int/2addr v7, v8

    .line 28
    iput v7, v6, Lvqz;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v6, Lvqz;

    .line 32
    .line 33
    invoke-direct {v6, p0, v5}, Lvqz;-><init>(Lypz;Llap;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v5, v6, Lvqz;->f:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v7, Llqp;->a:Llqp;

    .line 39
    .line 40
    iget v8, v6, Lvqz;->h:I

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const-string v10, ""

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    if-ne v8, v9, :cond_1

    .line 48
    .line 49
    iget-object p1, v6, Lvqz;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v0, v6, Lvqz;->d:Lcom/tonyodev/fetch2/Request;

    .line 52
    .line 53
    iget-object v1, v6, Lvqz;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v6, Lvqz;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v6, Lvqz;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v0

    .line 63
    move-object v8, v1

    .line 64
    move-object v4, v2

    .line 65
    move-object v0, v3

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    invoke-static {v5}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_b

    .line 80
    .line 81
    new-instance v5, Lcom/tonyodev/fetch2/Request;

    .line 82
    .line 83
    const-string v8, "/"

    .line 84
    .line 85
    invoke-static {p2, v8, p3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-direct {v5, p1, v11}, Lcom/tonyodev/fetch2/Request;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tonyodev/fetch2/c;->c:Lcom/tonyodev/fetch2/c;

    .line 93
    .line 94
    invoke-virtual {v5, p1}, Losz0;->d(Lcom/tonyodev/fetch2/c;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 98
    .line 99
    invoke-virtual {v5, p1}, Losz0;->c(Lcom/tonyodev/fetch2/b;)V

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const-string p1, "Cookie"

    .line 105
    .line 106
    invoke-virtual {v5, p1, v4}, Losz0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    if-nez p4, :cond_4

    .line 115
    .line 116
    move-object v4, v10

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object/from16 v4, p4

    .line 119
    .line 120
    :goto_1
    const-string v11, "FILE_ID"

    .line 121
    .line 122
    invoke-virtual {p1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    new-instance v4, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_5
    const-string v2, "FILE_TYPE"

    .line 140
    .line 141
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-lez v2, :cond_6

    .line 155
    .line 156
    sget-object v2, Lehr;->a:Lehr;

    .line 157
    .line 158
    iget-object v2, p0, Lypz;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v2}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {p2, v8, p3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object p2, v6, Lvqz;->a:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v4, p7

    .line 171
    .line 172
    iput-object v4, v6, Lvqz;->b:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v8, p8

    .line 175
    .line 176
    iput-object v8, v6, Lvqz;->c:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v5, v6, Lvqz;->d:Lcom/tonyodev/fetch2/Request;

    .line 179
    .line 180
    iput-object p1, v6, Lvqz;->e:Ljava/util/HashMap;

    .line 181
    .line 182
    iput v9, v6, Lvqz;->h:I

    .line 183
    .line 184
    invoke-virtual {v2, v1, v3, v6}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v7, :cond_7

    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_6
    move-object/from16 v4, p7

    .line 192
    .line 193
    move-object/from16 v8, p8

    .line 194
    .line 195
    :cond_7
    move-object v0, p2

    .line 196
    :goto_2
    if-nez v0, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move-object v10, v0

    .line 200
    :goto_3
    const-string v0, "FILE_PATH"

    .line 201
    .line 202
    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    const-string/jumbo v0, "video_size"

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_9
    if-eqz v8, :cond_a

    .line 214
    .line 215
    const-string v0, "download_resolution"

    .line 216
    .line 217
    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_a
    new-instance v0, Lcom/tonyodev/fetch2core/Extras;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Lcom/tonyodev/fetch2core/Extras;-><init>(Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v0}, Losz0;->b(Lcom/tonyodev/fetch2core/Extras;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance p1, Lhpz;

    .line 233
    .line 234
    invoke-direct {p1}, Lhpz;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lwkh0;

    .line 238
    .line 239
    invoke-direct {v0}, Lwkh0;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, v5, p1, v0}, Lzjz;->Z(Lcom/tonyodev/fetch2/Request;Lfr10;Lfr10;)Lcom/tonyodev/fetch2/fetch/a;

    .line 243
    .line 244
    .line 245
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0
.end method

.method public static final i(Lypz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lypz;->B:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lypz;->b:Ll9p;

    .line 10
    .line 11
    new-instance v2, Lxqz;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lxqz;-><init>(Lypz;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lypz;->B:Lj161;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lv4u;->b:Lv4u;

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "downloadStatus"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lyqz;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move v5, p1

    .line 24
    move v6, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v7, p4

    .line 27
    invoke-direct/range {v2 .. v8}, Lyqz;-><init>(Lypz;Ljava/lang/String;IILjava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object p2, v3, Lypz;->b:Ll9p;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p2, p3, p3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 7
    .line 8
    sget-object v1, Lv4u;->d:Lv4u;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p2}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "iterator(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljrz;

    .line 55
    .line 56
    invoke-interface {v1, p1, p3, p2}, Ljrz;->onDownloadPause(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 7
    .line 8
    sget-object v1, Lv4u;->a:Lv4u;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p2}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "iterator(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljrz;

    .line 55
    .line 56
    invoke-interface {v1, p1, p3, p2}, Ljrz;->onDownloadResume(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public final F(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 7
    .line 8
    sget-object v1, Lv4u;->a:Lv4u;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p2}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "iterator(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljrz;

    .line 55
    .line 56
    invoke-interface {v1, p1, p3, p2}, Ljrz;->onProgressChanged(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "status"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lypz$k;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v6, p1

    .line 25
    move v3, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v4, p4

    .line 28
    invoke-direct/range {v1 .. v7}, Lypz$k;-><init>(Lypz;ILcom/penpencil/network/video/secure/PrepareSecureVideo$Status;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lv4u;->b:Lv4u;

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "downloadStatus"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lqqz;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v6, p0

    .line 23
    move v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-direct/range {v2 .. v7}, Lqqz;-><init>(ILjava/lang/String;Ljava/lang/String;Lypz;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iget-object p2, v6, Lypz;->b:Ll9p;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p2, p3, p3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lhg90;

    .line 18
    .line 19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x71

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, p0, Lypz;->b:Ll9p;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x77

    .line 35
    .line 36
    const-string v2, "FILE_ID"

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x7a

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x74

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x75

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {v4, v2}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lte90;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lypz$i;

    .line 69
    .line 70
    invoke-direct {v1, v0, v4, p1, v10}, Lypz$i;-><init>(Ljava/lang/String;Lhg90;Landroid/os/Message;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10, v10, v1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {v4, v2}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lte90;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lypz$h;

    .line 86
    .line 87
    invoke-direct {v1, v0, v4, p1, v10}, Lypz$h;-><init>(Ljava/lang/String;Lhg90;Landroid/os/Message;Lhap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v10, v10, v1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {v4, v2}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lte90;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v2, Lypz$j;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v6, p0

    .line 106
    move-object v5, p1

    .line 107
    invoke-direct/range {v2 .. v7}, Lypz$j;-><init>(Ljava/lang/String;Lhg90;Landroid/os/Message;Lypz;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v10, v10, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    move-object v6, p0

    .line 115
    move-object v5, p1

    .line 116
    invoke-virtual {v4, v2}, Lhg90;->m(Ljava/lang/String;)Lte90;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lte90;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lypz$g;

    .line 125
    .line 126
    invoke-direct {v0, p1, v4, v5, v10}, Lypz$g;-><init>(Ljava/lang/String;Lhg90;Landroid/os/Message;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v10, v10, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    move-object v6, p0

    .line 134
    move-object v5, p1

    .line 135
    new-instance p1, Lypz$f;

    .line 136
    .line 137
    invoke-direct {p1, v4, v5, p0, v10}, Lypz$f;-><init>(Lhg90;Landroid/os/Message;Lypz;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10, v10, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final j(Ljava/lang/String;Ljrz;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljrz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lzpz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzpz;

    .line 7
    .line 8
    iget v1, v0, Lzpz;->d:I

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
    iput v1, v0, Lzpz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzpz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzpz;-><init>(Lypz;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzpz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzpz;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lzpz;->a:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lxyj0;->a:Lxyj0;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {p2, v4, v5}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->setUt(J)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p0}, Lypz;->o()Lehr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v4, "KEY_SECURE_AUTH_COOKIE"

    .line 83
    .line 84
    invoke-static {v4, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p2, v0, Lzpz;->a:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 89
    .line 90
    iput v3, v0, Lzpz;->d:I

    .line 91
    .line 92
    invoke-virtual {v2, p1, p3, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    return-object p2
.end method

.method public final l(Lq3u;)V
    .locals 2
    .param p1    # Lq3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lypz$d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p1, p0}, Lypz$d;-><init>(Lhap;Lq3u;Lypz;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lypz;->b:Ll9p;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljrz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/network/localfile/LocalFileCredentials;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v1, p8

    .line 6
    .line 7
    instance-of v3, v1, Lhqz;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lhqz;

    .line 13
    .line 14
    iget v4, v3, Lhqz;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhqz;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhqz;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1}, Lhqz;-><init>(Lypz;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lhqz;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lhqz;->j:I

    .line 36
    .line 37
    iget-object v14, v2, Lypz;->b:Ll9p;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lhqz;->g:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 46
    .line 47
    iget-object v4, v3, Lhqz;->f:Ljrz;

    .line 48
    .line 49
    iget-object v5, v3, Lhqz;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v6, v3, Lhqz;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v3, Lhqz;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v3, Lhqz;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v3, Lhqz;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v3

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    move-object v0, v1

    .line 66
    move-object v1, v5

    .line 67
    move-object v5, v4

    .line 68
    move-object v4, v6

    .line 69
    move-object/from16 v6, v16

    .line 70
    .line 71
    move-object/from16 v16, v8

    .line 72
    .line 73
    move-object v8, v7

    .line 74
    move-object/from16 v7, v16

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lypz;->s()Lxwd0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    iput-object v5, v3, Lhqz;->a:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    iput-object v7, v3, Lhqz;->b:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v8, p3

    .line 101
    .line 102
    iput-object v8, v3, Lhqz;->c:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v9, p4

    .line 105
    .line 106
    iput-object v9, v3, Lhqz;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v3, Lhqz;->e:Ljava/lang/Integer;

    .line 109
    .line 110
    move-object/from16 v10, p6

    .line 111
    .line 112
    iput-object v10, v3, Lhqz;->f:Ljrz;

    .line 113
    .line 114
    move-object/from16 v11, p7

    .line 115
    .line 116
    iput-object v11, v3, Lhqz;->g:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 117
    .line 118
    iput v6, v3, Lhqz;->j:I

    .line 119
    .line 120
    invoke-static {v0, v15, v14, v1, v3}, Lsv51;->d(Ljava/lang/Integer;Ljava/lang/String;Ll9p;Lxwd0;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v4, :cond_3

    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_3
    move-object v3, v1

    .line 128
    move-object v1, v0

    .line 129
    move-object v0, v3

    .line 130
    move-object v6, v5

    .line 131
    move-object v4, v9

    .line 132
    move-object v5, v10

    .line 133
    move-object v3, v11

    .line 134
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    new-instance v0, Liqz;

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-direct/range {v0 .. v13}, Liqz;-><init>(Ljava/lang/Integer;Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljrz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-static {v14, v15, v15, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljrz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/network/localfile/LocalFileCredentials;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lypz$e;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v3, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v7, p2

    .line 7
    move-object v8, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v2, p5

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v9}, Lypz$e;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljrz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iget-object p2, p0, Lypz;->b:Ll9p;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()Lehr;
    .locals 1

    .line 1
    iget-object v0, p0, Lypz;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lehr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final q()Lzjz;
    .locals 1

    .line 1
    iget-object v0, p0, Lypz;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzjz;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Lypz$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lypz;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lypz$c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Lxwd0;
    .locals 1

    .line 1
    iget-object v0, p0, Lypz;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxwd0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t(II)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    iget-object v0, p0, Lypz;->h:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x7a

    .line 6
    .line 7
    iget-object v1, p0, Lypz;->o:Lkotlin/Lazy;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lapz;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-class p2, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lapz;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-class p2, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 33
    .line 34
    :goto_0
    iput-object p2, p0, Lypz;->h:Ljava/lang/Class;

    .line 35
    .line 36
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v0, p0, Lypz;->h:Ljava/lang/Class;

    .line 39
    .line 40
    iget-object v1, p0, Lypz;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "downloadId"

    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x20000000

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iget v0, p0, Lypz;->C:I

    .line 57
    .line 58
    invoke-static {v1, p1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lj161;
    .locals 3

    .line 1
    new-instance v0, Lnqz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnqz;-><init>(Lypz;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lypz;->b:Ll9p;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final v(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    const-string v1, "Something went wrong, please try again later"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "iterator(...)"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljrz;

    .line 50
    .line 51
    invoke-interface {v2, p1, p2, v1}, Ljrz;->onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dirPath"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2, p1}, Lzjz;->b0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final x(Ljava/lang/String;Ljrz;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljrz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileDownloadUpdatesListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lypz;->q()Lzjz;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2, p1}, Lzjz;->f0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(Lcom/tonyodev/fetch2/Download;Lypz$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v11

    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v12, "FILE_ID"

    .line 14
    .line 15
    const-string v13, ""

    .line 16
    .line 17
    invoke-virtual {v0, v12, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v13, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FILE_PATH"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "download_resolution"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v6, "video_size"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v15, "FILE_TYPE"

    .line 65
    .line 66
    const-string v9, "0"

    .line 67
    .line 68
    invoke-virtual {v7, v15, v9}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Lny81;->k(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    move-object/from16 v16, v9

    .line 77
    .line 78
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object/from16 v17, v14

    .line 83
    .line 84
    const-string v14, "VIDEO_THUMBNAIL_URI"

    .line 85
    .line 86
    invoke-virtual {v9, v14, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    new-instance v9, Lhg90;

    .line 90
    .line 91
    invoke-direct {v9}, Lhg90;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v14, "DOWNLOAD_ID"

    .line 95
    .line 96
    move/from16 v18, v11

    .line 97
    .line 98
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9, v11, v14}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v12, v2}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v1, v0}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v9, v0, v15}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v6, v4}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5, v8}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "URL"

    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v9, v0, v1}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Landroid/os/Message;

    .line 134
    .line 135
    invoke-direct {v11}, Landroid/os/Message;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v7, v11, Landroid/os/Message;->what:I

    .line 139
    .line 140
    iput-object v9, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 143
    .line 144
    const/4 v14, 0x3

    .line 145
    iget-object v1, v3, Lypz;->b:Ll9p;

    .line 146
    .line 147
    const/16 v5, 0x71

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    if-eq v10, v0, :cond_1

    .line 151
    .line 152
    invoke-static {v7}, Lsv51;->b(I)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    if-ne v7, v5, :cond_0

    .line 159
    .line 160
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 161
    .line 162
    if-eq v10, v0, :cond_1

    .line 163
    .line 164
    :cond_0
    move-object v0, v1

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move-object v10, v1

    .line 167
    move v0, v7

    .line 168
    move-object/from16 v22, v11

    .line 169
    .line 170
    move-object/from16 v23, v16

    .line 171
    .line 172
    move-object v11, v6

    .line 173
    goto :goto_1

    .line 174
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v9, v0

    .line 179
    new-instance v0, Luqz;

    .line 180
    .line 181
    move-object/from16 v19, v9

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v5, v4

    .line 185
    move-object/from16 v22, v11

    .line 186
    .line 187
    move-object/from16 v23, v16

    .line 188
    .line 189
    move-object/from16 v10, v19

    .line 190
    .line 191
    move-object v4, v2

    .line 192
    move-object v11, v6

    .line 193
    move v2, v7

    .line 194
    move-object/from16 v6, p3

    .line 195
    .line 196
    move-object/from16 v7, p4

    .line 197
    .line 198
    invoke-direct/range {v0 .. v9}, Luqz;-><init>(Ljava/lang/String;ILypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v0

    .line 202
    move v0, v2

    .line 203
    move-object v2, v4

    .line 204
    invoke-static {v10, v11, v11, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/4 v4, 0x1

    .line 212
    if-eq v1, v4, :cond_b

    .line 213
    .line 214
    const/4 v5, 0x4

    .line 215
    const-string v6, "getValue(...)"

    .line 216
    .line 217
    iget-object v7, v3, Lypz;->i:Lkotlin/Lazy;

    .line 218
    .line 219
    const-string v8, "iterator(...)"

    .line 220
    .line 221
    iget-object v9, v3, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    iget-object v4, v3, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    const-string/jumbo v14, "url"

    .line 226
    .line 227
    .line 228
    const-string v11, "fileId"

    .line 229
    .line 230
    if-eq v1, v5, :cond_8

    .line 231
    .line 232
    const/4 v5, 0x5

    .line 233
    if-eq v1, v5, :cond_5

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    if-eq v1, v4, :cond_2

    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    :goto_2
    move-object/from16 v1, v22

    .line 241
    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_2
    const/16 v1, 0x71

    .line 245
    .line 246
    if-eq v0, v1, :cond_3

    .line 247
    .line 248
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v12, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object/from16 v6, v23

    .line 265
    .line 266
    invoke-virtual {v5, v15, v6}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5}, Lny81;->k(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v7, Lv4u;->a:Lv4u;

    .line 279
    .line 280
    invoke-virtual {v3, v1, v5, v4, v6}, Lypz;->C(IILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lypz$l;

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-direct {v1, v3, v2, v11}, Lypz$l;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x3

    .line 290
    invoke-static {v10, v11, v11, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_3
    const/4 v6, 0x3

    .line 295
    const/4 v11, 0x0

    .line 296
    :goto_3
    const/16 v1, 0x74

    .line 297
    .line 298
    if-ne v0, v1, :cond_4

    .line 299
    .line 300
    new-instance v0, Lypz$m;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    move-object/from16 v4, p1

    .line 304
    .line 305
    move-object/from16 v1, v17

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lypz$m;-><init>(Ljava/lang/String;Ljava/lang/String;Lypz;Lcom/tonyodev/fetch2/Download;Lhap;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v11, v11, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 311
    .line 312
    .line 313
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v12, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v11, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 339
    .line 340
    sget-object v12, Lv4u;->c:Lv4u;

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-direct {v11, v0, v12, v13}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v1, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 354
    .line 355
    if-eqz v4, :cond_6

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_7

    .line 362
    .line 363
    :cond_6
    move-object/from16 v1, v22

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 375
    .line 376
    new-instance v6, Lnpz;

    .line 377
    .line 378
    invoke-direct {v6, v3, v1}, Lnpz;-><init>(Lypz;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_6

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljrz;

    .line 402
    .line 403
    invoke-interface {v6, v0, v1, v5}, Ljrz;->onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :goto_5
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 408
    .line 409
    new-instance v0, Lypz$p;

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-direct {v0, v3, v2, v11}, Lypz$p;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 413
    .line 414
    .line 415
    const/4 v6, 0x3

    .line 416
    invoke-static {v10, v11, v11, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 417
    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_8
    move-object/from16 v1, v22

    .line 422
    .line 423
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-virtual {v15, v12, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v11, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 446
    .line 447
    sget-object v14, Lv4u;->c:Lv4u;

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    invoke-direct {v11, v5, v14, v15}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v12, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v12}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 461
    .line 462
    if-eqz v4, :cond_9

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_a

    .line 469
    .line 470
    :cond_9
    const/4 v0, 0x1

    .line 471
    goto :goto_7

    .line 472
    :cond_a
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 480
    .line 481
    new-instance v6, Lmpz;

    .line 482
    .line 483
    invoke-direct {v6, v3, v12}, Lmpz;-><init>(Lypz;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_9

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    move-object/from16 v16, v6

    .line 507
    .line 508
    check-cast v16, Ljrz;

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    move/from16 v19, v0

    .line 513
    .line 514
    move/from16 v17, v5

    .line 515
    .line 516
    move-object/from16 v18, v12

    .line 517
    .line 518
    move-object/from16 v21, v13

    .line 519
    .line 520
    invoke-interface/range {v16 .. v21}, Ljrz;->onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :goto_7
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 525
    .line 526
    new-instance v0, Lypz$o;

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-direct {v0, v3, v2, v11}, Lypz$o;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x3

    .line 533
    invoke-static {v10, v11, v11, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_b
    move v6, v14

    .line 538
    move-object/from16 v1, v22

    .line 539
    .line 540
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0, v12, v13}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-interface/range {p1 .. p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    move/from16 v5, v18

    .line 553
    .line 554
    invoke-virtual {v3, v5, v4, v0}, Lypz;->F(IILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Lypz$n;

    .line 558
    .line 559
    invoke-direct {v0, v3, v2, v11}, Lypz$n;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v10, v11, v11, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 563
    .line 564
    .line 565
    :goto_8
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 566
    .line 567
    move-object/from16 v10, p2

    .line 568
    .line 569
    if-ne v0, v10, :cond_c

    .line 570
    .line 571
    return-void

    .line 572
    :cond_c
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 573
    .line 574
    .line 575
    return-void
.end method
