.class public final Lyz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsql0;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz40;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyz40;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/dashboard/revenue/Hilt_AllBatchContainerActivity;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/dashboard/revenue/Hilt_AllBatchContainerActivity;->d:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/dashboard/revenue/Hilt_AllBatchContainerActivity;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lun2;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lun2;->P1(Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
