.class public final synthetic Lxoq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lbpq1;

.field public final synthetic b:Lgpq1;


# direct methods
.method public synthetic constructor <init>(Lbpq1;Lgpq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxoq1;->a:Lbpq1;

    .line 5
    .line 6
    iput-object p2, p0, Lxoq1;->b:Lgpq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lxoq1;->a:Lbpq1;

    .line 4
    .line 5
    iget-object v0, p1, Lbpq1;->d:Lj7b1;

    .line 6
    .line 7
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwfq1;

    .line 12
    .line 13
    new-instance v1, Lapq1;

    .line 14
    .line 15
    iget-object v2, p0, Lxoq1;->b:Lgpq1;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lapq1;-><init>(Lbpq1;Lgpq1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lwfq1;->d(Lapq1;)Lxr0$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
