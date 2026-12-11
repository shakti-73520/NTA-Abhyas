.class public final synthetic Leq51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhq51;


# direct methods
.method public synthetic constructor <init>(Lhq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq51;->a:Lhq51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Leq51;->a:Lhq51;

    .line 2
    .line 3
    iget-object v1, v0, Lhq51;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lhq51;->i:Lhq51$a;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lhq51$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v3, v0, Lhq51$a;->d:I

    .line 17
    .line 18
    iget-object v4, v0, Lhq51$a;->c:Lisi0;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Lisi0;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5}, Lisi0;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lhq51$a;->c:Lisi0;

    .line 29
    .line 30
    iget-object v5, v0, Lhq51$a;->f:Lzsi0;

    .line 31
    .line 32
    invoke-virtual {v5, v2, v4}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, p1, v3, v2, v4}, Lhq51$a;->b(Ljava/lang/Object;ILjava/lang/Object;Lisi0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v1

    .line 46
    throw p1
.end method
