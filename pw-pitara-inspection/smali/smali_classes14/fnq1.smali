.class public final synthetic Lfnq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lnpq1;


# direct methods
.method public synthetic constructor <init>(Lnpq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfnq1;->a:Lnpq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lppq1;

    .line 2
    .line 3
    iget-object v0, p0, Lfnq1;->a:Lnpq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkpq1;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lkpq1;-><init>(Lnpq1;Lppq1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lnpq1;->a:Lmcq1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmcq1;->c()La8d0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lqmg1;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lqmg1;-><init>(Ljava/util/concurrent/Callable;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
