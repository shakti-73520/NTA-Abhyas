.class public final synthetic Lgl91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl91;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgl91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Lgl91;->c:Ljava/lang/String;

    iput-object p4, p0, Lgl91;->d:Lx2a1;

    iput-object p5, p0, Lgl91;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p6, p0, Lgl91;->f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lgl91;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgl91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    .line 9
    .line 10
    iget-object v0, p0, Lgl91;->d:Lx2a1;

    .line 11
    .line 12
    iget-object v3, v0, Lx2a1;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lgl91;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v6, v2

    .line 35
    :goto_1
    iget-object v0, p0, Lgl91;->f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v4, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    move-object v7, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v7, v2

    .line 50
    :goto_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v8, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v8, v2

    .line 65
    :goto_3
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4
    move-object v9, v2

    .line 78
    iget-object v2, p0, Lgl91;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "trending_in_your_batch"

    .line 81
    .line 82
    invoke-virtual/range {v1 .. v9}, Lnby0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
