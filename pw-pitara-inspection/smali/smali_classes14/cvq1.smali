.class public final synthetic Lcvq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lgvq1;

.field public final synthetic b:Lcyq1;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lgvq1;Lcyq1;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcvq1;->a:Lgvq1;

    .line 5
    .line 6
    iput-object p2, p0, Lcvq1;->b:Lcyq1;

    .line 7
    .line 8
    iput-object p3, p0, Lcvq1;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p1, p0, Lcvq1;->a:Lgvq1;

    .line 2
    .line 3
    iget-object p1, p1, Lgvq1;->c:Lhvq1;

    .line 4
    .line 5
    check-cast p1, Lwuq1;

    .line 6
    .line 7
    iget-object v0, p0, Lcvq1;->b:Lcyq1;

    .line 8
    .line 9
    iget-object v1, p0, Lcvq1;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lwuq1;->a(Lcyq1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
