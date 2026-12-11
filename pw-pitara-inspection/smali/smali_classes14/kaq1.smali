.class public final synthetic Lkaq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkaq1;->a:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lnaq1;->a:Landroid/os/UserManager;

    .line 2
    .line 3
    new-instance v0, Lqmg1;

    .line 4
    .line 5
    iget-object v1, p0, Lkaq1;->a:Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqmg1;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcit;->a:Lcit;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcit;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
