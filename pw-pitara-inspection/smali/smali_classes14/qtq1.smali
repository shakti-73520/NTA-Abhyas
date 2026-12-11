.class public final synthetic Lqtq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic a:Lttq1;

.field public final synthetic b:Lato1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lttq1;Lato1;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtq1;->a:Lttq1;

    .line 5
    .line 6
    iput-object p2, p0, Lqtq1;->b:Lato1;

    .line 7
    .line 8
    iput p3, p0, Lqtq1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqtq1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lqtq1;->b:Lato1;

    .line 2
    .line 3
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget v2, p0, Lqtq1;->c:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lqtq1;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/concurrent/Future;

    .line 19
    .line 20
    invoke-static {v2}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lqtq1;->a:Lttq1;

    .line 33
    .line 34
    iget-object v2, v2, Lttq1;->a:Lv970;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lotq1;

    .line 41
    .line 42
    new-instance v3, Lrtq1;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lrtq1;-><init>(Lotq1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcit;->a:Lcit;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method
