.class public final Lfab1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfab1$d;,
        Lfab1$e;,
        Lfab1$c;,
        Lfab1$b;
    }
.end annotation


# static fields
.field public static final p:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Lanw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lhsd;

.field public final f:Z

.field public final g:Lajd$d;

.field public final h:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lajd$d;

.field public final j:Lajd$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ldab1;

.field public m:Lnw5;

.field public n:Lfab1$e;

.field public o:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lss61;->a:Landroid/util/Range;

    .line 2
    .line 3
    sput-object v0, Lfab1;->p:Landroid/util/Range;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lhsd;ZLanw;Landroid/util/Range;Lm8b1;)V
    .locals 3
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Range;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lm8b1;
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
    iput-object v0, p0, Lfab1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lfab1;->b:Landroid/util/Size;

    .line 12
    .line 13
    iput-object p2, p0, Lfab1;->e:Lhsd;

    .line 14
    .line 15
    iput-boolean p3, p0, Lfab1;->f:Z

    .line 16
    .line 17
    iput-object p4, p0, Lfab1;->c:Lanw;

    .line 18
    .line 19
    iput-object p5, p0, Lfab1;->d:Landroid/util/Range;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p3, "SurfaceRequest[size: "

    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, ", id: "

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p3, "]"

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p5, Lu9b1;

    .line 59
    .line 60
    invoke-direct {p5, p3, p2}, Lu9b1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p5}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lajd$a;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lfab1;->k:Lajd$a;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lv9b1;

    .line 84
    .line 85
    invoke-direct {v1, v0, p2}, Lv9b1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lfab1;->i:Lajd$d;

    .line 93
    .line 94
    new-instance v2, Lcab1;

    .line 95
    .line 96
    invoke-direct {v2, p3, p5}, Lcab1;-><init>(Lajd$a;Lajd$d;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lgvd;->a()Leit;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {v1, v2, p3}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lajd$a;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-direct {p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lw9b1;

    .line 121
    .line 122
    invoke-direct {v0, p5, p2}, Lw9b1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lfab1;->g:Lajd$d;

    .line 130
    .line 131
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    check-cast p5, Lajd$a;

    .line 136
    .line 137
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object p5, p0, Lfab1;->h:Lajd$a;

    .line 141
    .line 142
    new-instance p5, Ldab1;

    .line 143
    .line 144
    invoke-direct {p5, p0, p1}, Ldab1;-><init>(Lfab1;Landroid/util/Size;)V

    .line 145
    .line 146
    .line 147
    iput-object p5, p0, Lfab1;->l:Ldab1;

    .line 148
    .line 149
    iget-object p1, p5, Lzfs;->e:Lajd$d;

    .line 150
    .line 151
    invoke-static {p1}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p5, Leab1;

    .line 156
    .line 157
    invoke-direct {p5, p1, p3, p2}, Leab1;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lajd$a;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lgvd;->a()Leit;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v0, p5, p2}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lx9b1;

    .line 168
    .line 169
    invoke-direct {p2, p0}, Lx9b1;-><init>(Lfab1;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lgvd;->a()Leit;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lgvd;->a()Leit;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Ly9b1;

    .line 189
    .line 190
    invoke-direct {p3, p0, p2}, Ly9b1;-><init>(Lfab1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    new-instance p4, Lgab1;

    .line 198
    .line 199
    invoke-direct {p4, p6}, Lgab1;-><init>(Lm8b1;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p3, p4, p1}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lajd$a;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lfab1;->j:Lajd$a;

    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfab1;->g:Lajd$d;

    .line 2
    .line 3
    iget-object v0, v0, Lajd$d;->b:Lajd$d$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfv0;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lcyo;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcyo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/util/concurrent/Executor;",
            "Lcyo<",
            "Lfab1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfab1;->h:Lajd$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lfab1;->g:Lajd$d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajd$d;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lajd$d;->b:Lajd$d$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lfv0;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lajd$d;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Laab1;

    .line 32
    .line 33
    invoke-direct {v0, p3, p1}, Laab1;-><init>(Lcyo;Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    new-instance v0, Lbab1;

    .line 41
    .line 42
    invoke-direct {v0, p3, p1}, Lbab1;-><init>(Lcyo;Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    new-instance v0, Lfab1$a;

    .line 50
    .line 51
    invoke-direct {v0, p3, p1}, Lfab1$a;-><init>(Lcyo;Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lfab1;->i:Lajd$d;

    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Lfab1$e;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfab1$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfab1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lfab1;->n:Lfab1$e;

    .line 5
    .line 6
    iput-object p1, p0, Lfab1;->o:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v1, p0, Lfab1;->m:Lnw5;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lz9b1;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1}, Lz9b1;-><init>(Lfab1$e;Lnw5;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lzfs$b;

    .line 2
    .line 3
    const-string v1, "Surface request will not complete."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfab1;->h:Lajd$a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
