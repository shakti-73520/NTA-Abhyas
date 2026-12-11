.class public final synthetic Lgu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/dashboard/batchrenew/model/PlanDetails;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Laty;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Laty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu2;->a:Lkqp;

    iput-object p2, p0, Lgu2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Lgu2;->c:Lcom/dashboard/batchrenew/model/PlanDetails;

    iput-object p4, p0, Lgu2;->d:Ljava/util/List;

    iput-object p5, p0, Lgu2;->e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    iput-object p6, p0, Lgu2;->f:Ljava/lang/String;

    iput-object p7, p0, Lgu2;->g:Laty;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Llu2$a;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v2, p0, Lgu2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 9
    .line 10
    iget-object v3, p0, Lgu2;->c:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 11
    .line 12
    iget-object v4, p0, Lgu2;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, p0, Lgu2;->e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 15
    .line 16
    iget-object v6, p0, Lgu2;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lgu2;->g:Laty;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Llu2$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Laty;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    iget-object v4, p0, Lgu2;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v4, v0, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
