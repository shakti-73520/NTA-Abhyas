.class public final synthetic Lavq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic a:Lgvq1;

.field public final synthetic b:Lat0;

.field public final synthetic c:Lcyq1;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lgvq1;Lat0;Lcyq1;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavq1;->a:Lgvq1;

    .line 5
    .line 6
    iput-object p2, p0, Lavq1;->b:Lat0;

    .line 7
    .line 8
    iput-object p3, p0, Lavq1;->c:Lcyq1;

    .line 9
    .line 10
    iput-object p4, p0, Lavq1;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Lcvq1;

    .line 2
    .line 3
    iget-object v1, p0, Lavq1;->c:Lcyq1;

    .line 4
    .line 5
    iget-object v2, p0, Lavq1;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, p0, Lavq1;->a:Lgvq1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcvq1;-><init>(Lgvq1;Lcyq1;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcit;->a:Lcit;

    .line 17
    .line 18
    iget-object v2, p0, Lavq1;->b:Lat0;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
