.class public final synthetic Lbkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lnkd;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lnkd;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkd;->a:Lnkd;

    iput-object p2, p0, Lbkd;->b:Ljava/util/ArrayList;

    iput p3, p0, Lbkd;->c:I

    iput p4, p0, Lbkd;->d:I

    iput p5, p0, Lbkd;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbkd;->a:Lnkd;

    .line 4
    .line 5
    iget-object p1, p1, Lnkd;->n:Lzld;

    .line 6
    .line 7
    iget v0, p0, Lbkd;->c:I

    .line 8
    .line 9
    iget v1, p0, Lbkd;->d:I

    .line 10
    .line 11
    iget v2, p0, Lbkd;->e:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lzld;->a(III)Lzld$d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lzld$d;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ldmd;

    .line 26
    .line 27
    iget-object v3, p0, Lbkd;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, p1, v3, v1}, Ldmd;-><init>(Lzld$d;Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lzld$d;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lemd;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lemd;-><init>(Lzld$d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lxs10;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
