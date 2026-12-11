.class public final synthetic Lvuq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic a:Lwuq1;


# direct methods
.method public synthetic constructor <init>(Lwuq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvuq1;->a:Lwuq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lvuq1;->a:Lwuq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Luuq1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Luuq1;-><init>(Lwuq1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lwuq1;->d:Lq641;

    .line 16
    .line 17
    iget-object v0, v0, Lwuq1;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Llt10;->A0(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
