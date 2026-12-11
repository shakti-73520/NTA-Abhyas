.class public final Ldty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcty;


# instance fields
.field public final synthetic a:Lh68;

.field public final synthetic b:Lsmt;

.field public final synthetic c:Lk330;

.field public final synthetic d:Lzsy;


# direct methods
.method public constructor <init>(Lh68;Lsmt;Lk330;Lzsy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldty;->a:Lh68;

    .line 5
    .line 6
    iput-object p2, p0, Ldty;->b:Lsmt;

    .line 7
    .line 8
    iput-object p3, p0, Ldty;->c:Lk330;

    .line 9
    .line 10
    iput-object p4, p0, Ldty;->d:Lzsy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqdj0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/batchrenew/usecase/ExtendRenewBSParam;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/dashboard/batchrenew/usecase/ExtendRenewBSParam;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldty;->d:Lzsy;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lzsy;->a(Lcom/dashboard/batchrenew/usecase/ExtendRenewBSParam;Llap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b(Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;Llap;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldty;->b:Lsmt;

    .line 2
    .line 3
    iget-object v0, v0, Lsmt;->a:Lcc9;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcc9;->a(Lcom/dashboard/batchrenew/dto/NudgeDismissRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lfdj0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldty;->c:Lk330;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lk330;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;Llap;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldty;->a:Lh68;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lh68;->a(Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
