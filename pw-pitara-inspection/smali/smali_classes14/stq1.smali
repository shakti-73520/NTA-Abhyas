.class public final synthetic Lstq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lttq1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lttq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lstq1;->a:Lttq1;

    .line 5
    .line 6
    iput-object p2, p0, Lstq1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p1, p0, Lstq1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lato1;

    .line 2
    .line 3
    iget-object v0, p0, Lstq1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lv970;->q(Ljava/lang/Iterable;)Lv970;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lqtq1;

    .line 10
    .line 11
    iget-object v3, p0, Lstq1;->a:Lttq1;

    .line 12
    .line 13
    iget v4, p0, Lstq1;->c:I

    .line 14
    .line 15
    invoke-direct {v2, v3, p1, v4, v0}, Lqtq1;-><init>(Lttq1;Lato1;ILjava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Luyq1;->a(Lz95;)Lbyq1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v3, Lttq1;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance v2, Lmxj;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Lj02;-><init>(Ln970;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lmxj$a;

    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v0}, Lmxj$a;-><init>(Lmxj;Lbyq1;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lmxj;->o:Lmxj$c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lj02;->t()V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method
