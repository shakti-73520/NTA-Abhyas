.class public final synthetic Lbnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqjz0;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;Ljava/lang/String;Lqjz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnr;->a:Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

    iput-object p2, p0, Lbnr;->b:Ljava/lang/String;

    iput-object p3, p0, Lbnr;->c:Lqjz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbnr;->a:Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " doWork() : Sync Type: "

    .line 11
    .line 12
    const-string v3, ", Trigger Point: "

    .line 13
    .line 14
    iget-object v4, p0, Lbnr;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v4, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbnr;->c:Lqjz0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
