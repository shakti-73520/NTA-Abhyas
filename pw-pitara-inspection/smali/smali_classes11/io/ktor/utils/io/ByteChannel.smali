.class public final Lio/ktor/utils/io/ByteChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7d;
.implements Lu8d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/utils/io/ByteChannel$Slot;
    }
.end annotation


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ldfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ldfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "suspensionSlot"

    const-class v1, Lio/ktor/utils/io/ByteChannel;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closedCause"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/ByteChannel;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/ktor/utils/io/ByteChannel;->b:Z

    .line 3
    new-instance p1, Ldfc;

    invoke-direct {p1}, Ldfc;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel;->c:Ldfc;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel;->d:Ljava/lang/Object;

    .line 5
    sget-object p1, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 6
    new-instance p1, Ldfc;

    invoke-direct {p1}, Ldfc;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 7
    new-instance p1, Ldfc;

    invoke-direct {p1}, Ldfc;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel;->f:Ldfc;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/ByteChannel$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/ByteChannel$a;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/ByteChannel$a;->c:I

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
    iput v1, v0, Lio/ktor/utils/io/ByteChannel$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/ByteChannel$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/ByteChannel$a;-><init>(Lio/ktor/utils/io/ByteChannel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/ByteChannel$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/utils/io/ByteChannel$a;->c:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 54
    .line 55
    iput v3, v0, Lio/ktor/utils/io/ByteChannel$a;->c:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lio/ktor/utils/io/ByteChannel;->e(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    sget-object p1, Lio/ktor/utils/io/ByteChannel;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sget-object v1, Lthj;->a:Lshj;

    .line 78
    .line 79
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lio/ktor/utils/io/ByteChannel;->l(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lshj;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lshj;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lio/ktor/utils/io/ByteChannel;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object p1, Lrhj;->a:Lrhj;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lshj;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lio/ktor/utils/io/ByteChannel;->l(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lshj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lrhj;->a:Lrhj;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lshj;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ktor/utils/io/ByteChannel;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lp6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp6d;

    .line 7
    .line 8
    iget v1, v0, Lp6d;->e:I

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
    iput v1, v0, Lp6d;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp6d;-><init>(Lio/ktor/utils/io/ByteChannel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp6d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp6d;->e:I

    .line 30
    .line 31
    const/high16 v3, 0x100000

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget v2, v0, Lp6d;->b:I

    .line 39
    .line 40
    iget-object v5, v0, Lp6d;->a:Lio/ktor/utils/io/ByteChannel;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "<this>"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->c()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_12

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->m()V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 72
    .line 73
    if-ge p1, v3, :cond_3

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    move-object v5, p0

    .line 80
    move v2, p1

    .line 81
    :cond_4
    :goto_1
    iget p1, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 82
    .line 83
    if-lt p1, v3, :cond_11

    .line 84
    .line 85
    iget-object p1, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez p1, :cond_11

    .line 88
    .line 89
    iput-object v5, v0, Lp6d;->a:Lio/ktor/utils/io/ByteChannel;

    .line 90
    .line 91
    iput v2, v0, Lp6d;->b:I

    .line 92
    .line 93
    iput v4, v0, Lp6d;->e:I

    .line 94
    .line 95
    new-instance p1, Lkotlinx/coroutines/c;

    .line 96
    .line 97
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {p1, v4, v6}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lio/ktor/utils/io/ByteChannel$Slot$e;

    .line 108
    .line 109
    invoke-direct {v6, p1}, Lio/ktor/utils/io/ByteChannel$Slot$e;-><init>(Lkotlinx/coroutines/c;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v5, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 115
    .line 116
    instance-of v8, v7, Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 117
    .line 118
    if-nez v8, :cond_7

    .line 119
    .line 120
    sget-object v9, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v9, v5, v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eq v10, v7, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6}, Lio/ktor/utils/io/ByteChannel$Slot$e;->resume()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_2
    instance-of v9, v7, Lio/ktor/utils/io/ByteChannel$Slot$e;

    .line 140
    .line 141
    if-eqz v9, :cond_8

    .line 142
    .line 143
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 144
    .line 145
    new-instance v6, Lqko;

    .line 146
    .line 147
    const-string/jumbo v8, "write"

    .line 148
    .line 149
    .line 150
    invoke-interface {v7}, Lio/ktor/utils/io/ByteChannel$Slot$d;->d0()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-direct {v6, v8, v9}, Lqko;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7, v6}, Lio/ktor/utils/io/ByteChannel$Slot$d;->a(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    instance-of v9, v7, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 162
    .line 163
    if-eqz v9, :cond_9

    .line 164
    .line 165
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 166
    .line 167
    invoke-interface {v7}, Lio/ktor/utils/io/ByteChannel$Slot$d;->resume()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    if-eqz v8, :cond_a

    .line 172
    .line 173
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 174
    .line 175
    invoke-virtual {v7}, Lio/ktor/utils/io/ByteChannel$Slot$Closed;->getCause()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Lio/ktor/utils/io/ByteChannel$Slot$e;->a(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    sget-object v6, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    .line 184
    .line 185
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_10

    .line 190
    .line 191
    :goto_3
    iget v6, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 192
    .line 193
    if-lt v6, v3, :cond_b

    .line 194
    .line 195
    iget-object v6, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 196
    .line 197
    if-nez v6, :cond_b

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    iget-object v6, v5, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 203
    .line 204
    instance-of v7, v6, Lio/ktor/utils/io/ByteChannel$Slot$e;

    .line 205
    .line 206
    if-eqz v7, :cond_e

    .line 207
    .line 208
    sget-object v7, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 209
    .line 210
    sget-object v8, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    .line 211
    .line 212
    :cond_c
    invoke-virtual {v7, v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_d

    .line 217
    .line 218
    check-cast v6, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 219
    .line 220
    invoke-interface {v6}, Lio/ktor/utils/io/ByteChannel$Slot$d;->resume()V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eq v9, v6, :cond_c

    .line 229
    .line 230
    :cond_e
    :goto_4
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v6, Llqp;->a:Llqp;

    .line 235
    .line 236
    if-ne p1, v6, :cond_f

    .line 237
    .line 238
    const-string v6, "frame"

    .line 239
    .line 240
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    if-ne p1, v1, :cond_4

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_10
    new-instance p1, Ltok0;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_12
    throw p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final g()Ldfc;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lshj;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lr6d;->a:Lr6d;

    .line 14
    .line 15
    const-string/jumbo v2, "wrap"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lshj;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    throw v0

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Lfij;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lfij;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->f:Ldfc;

    .line 37
    .line 38
    return-object v0
.end method

.method public final h()Ldfc;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lshj;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lq6d;->a:Lq6d;

    .line 8
    .line 9
    const-string/jumbo v2, "wrap"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lshj;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    throw v0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldfc;->a0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->n()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 35
    .line 36
    return-object v0
.end method

.method public final i(ILlap;)Ljava/lang/Object;
    .locals 13
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lo6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo6d;

    .line 7
    .line 8
    iget v1, v0, Lo6d;->f:I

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
    iput v1, v0, Lo6d;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo6d;-><init>(Lio/ktor/utils/io/ByteChannel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo6d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo6d;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lo6d;->b:I

    .line 38
    .line 39
    iget v2, v0, Lo6d;->a:I

    .line 40
    .line 41
    iget-object v5, v0, Lo6d;->c:Lio/ktor/utils/io/ByteChannel;

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move p2, p1

    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "<this>"

    .line 61
    .line 62
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->c()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_14

    .line 70
    .line 71
    iget-object p2, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 72
    .line 73
    iget-wide v5, p2, Ldfc;->c:J

    .line 74
    .line 75
    int-to-long v7, p1

    .line 76
    cmp-long p2, v5, v7

    .line 77
    .line 78
    if-ltz p2, :cond_3

    .line 79
    .line 80
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    move-object v5, p0

    .line 84
    move p2, v3

    .line 85
    :cond_4
    :goto_1
    iget v2, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 86
    .line 87
    int-to-long v6, v2

    .line 88
    iget-object v2, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 89
    .line 90
    iget-wide v8, v2, Ldfc;->c:J

    .line 91
    .line 92
    add-long/2addr v6, v8

    .line 93
    int-to-long v8, p1

    .line 94
    cmp-long v2, v6, v8

    .line 95
    .line 96
    if-gez v2, :cond_11

    .line 97
    .line 98
    iget-object v2, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 99
    .line 100
    if-nez v2, :cond_11

    .line 101
    .line 102
    iput-object v5, v0, Lo6d;->c:Lio/ktor/utils/io/ByteChannel;

    .line 103
    .line 104
    iput p1, v0, Lo6d;->a:I

    .line 105
    .line 106
    iput p2, v0, Lo6d;->b:I

    .line 107
    .line 108
    iput v4, v0, Lo6d;->f:I

    .line 109
    .line 110
    new-instance v2, Lkotlinx/coroutines/c;

    .line 111
    .line 112
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v2, v4, v6}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lio/ktor/utils/io/ByteChannel$Slot$c;

    .line 123
    .line 124
    invoke-direct {v6, v2}, Lio/ktor/utils/io/ByteChannel$Slot$c;-><init>(Lkotlinx/coroutines/c;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v5, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 130
    .line 131
    instance-of v10, v7, Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 132
    .line 133
    if-nez v10, :cond_7

    .line 134
    .line 135
    sget-object v11, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v11, v5, v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v11, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eq v12, v7, :cond_5

    .line 149
    .line 150
    invoke-virtual {v6}, Lio/ktor/utils/io/ByteChannel$Slot$c;->resume()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_2
    instance-of v11, v7, Lio/ktor/utils/io/ByteChannel$Slot$c;

    .line 155
    .line 156
    if-eqz v11, :cond_8

    .line 157
    .line 158
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 159
    .line 160
    new-instance v6, Lqko;

    .line 161
    .line 162
    const-string/jumbo v10, "read"

    .line 163
    .line 164
    .line 165
    invoke-interface {v7}, Lio/ktor/utils/io/ByteChannel$Slot$d;->d0()Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-direct {v6, v10, v11}, Lqko;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v6}, Lio/ktor/utils/io/ByteChannel$Slot$d;->a(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    instance-of v11, v7, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 177
    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 181
    .line 182
    invoke-interface {v7}, Lio/ktor/utils/io/ByteChannel$Slot$d;->resume()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    if-eqz v10, :cond_a

    .line 187
    .line 188
    check-cast v7, Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 189
    .line 190
    invoke-virtual {v7}, Lio/ktor/utils/io/ByteChannel$Slot$Closed;->getCause()Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v6, v7}, Lio/ktor/utils/io/ByteChannel$Slot$c;->a(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    sget-object v6, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    .line 199
    .line 200
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_10

    .line 205
    .line 206
    :goto_3
    iget v6, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 207
    .line 208
    int-to-long v6, v6

    .line 209
    iget-object v10, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 210
    .line 211
    iget-wide v10, v10, Ldfc;->c:J

    .line 212
    .line 213
    add-long/2addr v6, v10

    .line 214
    cmp-long v6, v6, v8

    .line 215
    .line 216
    if-gez v6, :cond_b

    .line 217
    .line 218
    iget-object v6, p0, Lio/ktor/utils/io/ByteChannel;->_closedCause:Ljava/lang/Object;

    .line 219
    .line 220
    if-nez v6, :cond_b

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    iget-object v6, v5, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 226
    .line 227
    instance-of v7, v6, Lio/ktor/utils/io/ByteChannel$Slot$c;

    .line 228
    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    sget-object v7, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 232
    .line 233
    sget-object v8, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    .line 234
    .line 235
    :cond_c
    invoke-virtual {v7, v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_d

    .line 240
    .line 241
    check-cast v6, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 242
    .line 243
    invoke-interface {v6}, Lio/ktor/utils/io/ByteChannel$Slot$d;->resume()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_d
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eq v9, v6, :cond_c

    .line 252
    .line 253
    :cond_e
    :goto_4
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v6, Llqp;->a:Llqp;

    .line 258
    .line 259
    if-ne v2, v6, :cond_f

    .line 260
    .line 261
    const-string v6, "frame"

    .line 262
    .line 263
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    if-ne v2, v1, :cond_4

    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_10
    new-instance p1, Ltok0;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_11
    iget-object p1, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 276
    .line 277
    iget-wide p1, p1, Ldfc;->c:J

    .line 278
    .line 279
    const-wide/32 v0, 0x100000

    .line 280
    .line 281
    .line 282
    cmp-long p1, p1, v0

    .line 283
    .line 284
    if-gez p1, :cond_12

    .line 285
    .line 286
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->n()V

    .line 287
    .line 288
    .line 289
    :cond_12
    iget-object p1, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 290
    .line 291
    iget-wide p1, p1, Ldfc;->c:J

    .line 292
    .line 293
    cmp-long p1, p1, v8

    .line 294
    .line 295
    if-ltz p1, :cond_13

    .line 296
    .line 297
    move v3, v4

    .line 298
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :cond_14
    throw p2
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->c()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldfc;->a0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/ktor/utils/io/ByteChannel;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-static {v0, p0}, Ln6d;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lio/ktor/utils/io/ByteChannel;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lio/ktor/utils/io/ByteChannel;->l(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/ktor/utils/io/ByteChannel$Slot$Closed;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lio/ktor/utils/io/ByteChannel$Slot;->a:Lio/ktor/utils/io/ByteChannel$Slot$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lio/ktor/utils/io/ByteChannel$Slot$a;->b:Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 23
    .line 24
    instance-of v1, v0, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lio/ktor/utils/io/ByteChannel$Slot$d;->a(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->f:Ldfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldfc;->a0()Z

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
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lio/ktor/utils/io/ByteChannel;->f:Ldfc;

    .line 14
    .line 15
    iget-wide v2, v1, Ldfc;->c:J

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, p0, Lio/ktor/utils/io/ByteChannel;->c:Ldfc;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ldfc;->H3(Lvtx0;)J

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    iput v1, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 34
    .line 35
    instance-of v1, v0, Lio/ktor/utils/io/ByteChannel$Slot$c;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    sget-object v2, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v0, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 50
    .line 51
    invoke-interface {v0}, Lio/ktor/utils/io/ByteChannel$Slot$d;->resume()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eq v3, v0, :cond_1

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    .line 64
    throw v1
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/ktor/utils/io/ByteChannel;->c:Ldfc;

    .line 5
    .line 6
    iget-object v2, p0, Lio/ktor/utils/io/ByteChannel;->e:Ldfc;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ldfc;->r(Lutx0;)J

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lio/ktor/utils/io/ByteChannel;->flushBufferSize:I

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannel;->suspensionSlot:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/ktor/utils/io/ByteChannel$Slot;

    .line 20
    .line 21
    instance-of v1, v0, Lio/ktor/utils/io/ByteChannel$Slot$e;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lio/ktor/utils/io/ByteChannel;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    sget-object v2, Lio/ktor/utils/io/ByteChannel$Slot$b;->b:Lio/ktor/utils/io/ByteChannel$Slot$b;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v0, Lio/ktor/utils/io/ByteChannel$Slot$d;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/ktor/utils/io/ByteChannel$Slot$d;->resume()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eq v3, v0, :cond_0

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0

    .line 50
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteChannel["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
