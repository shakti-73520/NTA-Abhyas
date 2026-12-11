.class public final Lfvq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntq1;


# instance fields
.field public final synthetic a:Lgvq1;


# direct methods
.method public synthetic constructor <init>(Lutq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfvq1;->a:Lgvq1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcyq1;)Ltv0$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lfvq1;->a:Lgvq1;

    .line 2
    .line 3
    iget-object v0, v0, Lgvq1;->e:Llwq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Llwq1;->a()Lat0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Llt10;->A0(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Levq1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Levq1;-><init>(Lfvq1;Lcyq1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lcit;->a:Lcit;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lrs10;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Llt10;->B0(Lcom/google/common/util/concurrent/ListenableFuture;Lqr10;Ljava/util/concurrent/Executor;)Ltv0$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
