.class public final synthetic Lz5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lz5a1;->b:Ljava/lang/String;

    iput-object p1, p0, Lz5a1;->c:Lx2a1;

    iput-object p2, p0, Lz5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 4
    .line 5
    iget-object v0, p0, Lz5a1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lz5a1;->c:Lx2a1;

    .line 12
    .line 13
    iget-object v3, v0, Lx2a1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lz5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v0, Lx2a1;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "all_batch_offerings"

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lyw91;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
