.class public final Lkotlinx/coroutines/j$b;
.super Lba90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lkotlinx/coroutines/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/j$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lzpi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j;Lkotlinx/coroutines/j$c;Lzpi;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzpi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lba90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/j$b;->e:Lkotlinx/coroutines/j;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/j$b;->f:Lkotlinx/coroutines/j$c;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/j$b;->g:Lzpi;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/j$b;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lkotlinx/coroutines/j;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object p1, p0, Lkotlinx/coroutines/j$b;->e:Lkotlinx/coroutines/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlinx/coroutines/j$b;->g:Lzpi;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/j;->f0(Ls6e0;)Lzpi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lkotlinx/coroutines/j$b;->f:Lkotlinx/coroutines/j$c;

    .line 15
    .line 16
    iget-object v3, p0, Lkotlinx/coroutines/j$b;->h:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1, v3}, Lkotlinx/coroutines/j;->s0(Lkotlinx/coroutines/j$c;Lzpi;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v2, Lkotlinx/coroutines/j$c;->a:Lipk0;

    .line 28
    .line 29
    new-instance v4, Lm4d0;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v4, v5}, Lm4d0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v5}, Ls6e0;->c(Ls6e0;I)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/j;->f0(Ls6e0;)Lzpi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v2, v0, v3}, Lkotlinx/coroutines/j;->s0(Lkotlinx/coroutines/j$c;Lzpi;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/j;->I(Lkotlinx/coroutines/j$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->g(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
