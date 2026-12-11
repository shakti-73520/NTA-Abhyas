.class public final synthetic Levq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lfvq1;

.field public final synthetic b:Lcyq1;


# direct methods
.method public synthetic constructor <init>(Lfvq1;Lcyq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Levq1;->a:Lfvq1;

    .line 5
    .line 6
    iput-object p2, p0, Levq1;->b:Lcyq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Levq1;->a:Lfvq1;

    .line 4
    .line 5
    iget-object p1, p1, Lfvq1;->a:Lgvq1;

    .line 6
    .line 7
    iget-object p1, p1, Lgvq1;->c:Lhvq1;

    .line 8
    .line 9
    sget-object v0, Lcit;->a:Lcit;

    .line 10
    .line 11
    check-cast p1, Lwuq1;

    .line 12
    .line 13
    iget-object v1, p0, Levq1;->b:Lcyq1;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lwuq1;->a(Lcyq1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
