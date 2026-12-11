.class public final synthetic Loqq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Lpqq1;


# direct methods
.method public synthetic constructor <init>(Lpqq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqq1;->a:Lpqq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loqq1;->a:Lpqq1;

    .line 2
    .line 3
    iget-object v1, v0, Lpqq1;->c:Lj7b1;

    .line 4
    .line 5
    invoke-interface {v1}, Lj7b1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La8d0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lpqq1;->b:Lj7b1;

    .line 15
    .line 16
    invoke-interface {v2}, Lj7b1;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwfq1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lwfq1;->f()Lxr0$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lfx00;->r(Lcom/google/common/util/concurrent/ListenableFuture;)Lfx00;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lfx00;->q(La8d0;)Lfx00;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lkqq1;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lkqq1;-><init>(Lpqq1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lfx00;->s(Lkqq1;La8d0;)Lfx00;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Llqq1;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Llqq1;-><init>(Lfx00;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lfx00$a;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v1}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
