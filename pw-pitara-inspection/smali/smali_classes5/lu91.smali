.class public final synthetic Llu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnby0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;


# direct methods
.method public synthetic constructor <init>(Lnby0;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu91;->a:Lnby0;

    iput-object p4, p0, Llu91;->b:Ljava/lang/String;

    iput-object p5, p0, Llu91;->c:Ljava/lang/String;

    iput-object p3, p0, Llu91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p2, p0, Llu91;->e:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Llu91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v7, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v7, v2

    .line 17
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v8, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v8, v2

    .line 30
    :goto_1
    iget-object v0, p0, Llu91;->e:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v1, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    move-object v10, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v10, v2

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v11, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v11, v2

    .line 60
    :goto_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_4
    move-object v12, v2

    .line 73
    iget-object v3, p0, Llu91;->a:Lnby0;

    .line 74
    .line 75
    iget-object v4, p0, Llu91;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Llu91;->c:Ljava/lang/String;

    .line 78
    .line 79
    const-string v6, "product_description"

    .line 80
    .line 81
    const-string v9, "view"

    .line 82
    .line 83
    invoke-virtual/range {v3 .. v12}, Lnby0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
