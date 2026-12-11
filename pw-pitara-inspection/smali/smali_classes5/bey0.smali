.class public final synthetic Lbey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic b:Ltr91;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic d:Lnby0;

.field public final synthetic e:Lx2a1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Ltr91;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbey0;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p2, p0, Lbey0;->b:Ltr91;

    iput-object p3, p0, Lbey0;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lbey0;->d:Lnby0;

    iput-object p5, p0, Lbey0;->e:Lx2a1;

    iput-object p6, p0, Lbey0;->f:Ljava/lang/String;

    iput-object p7, p0, Lbey0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbey0;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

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
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    const-string v1, "reco_bottom_layover"

    .line 51
    .line 52
    iget-object v3, p0, Lbey0;->b:Ltr91;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Ltr91;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_3
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBharatBatchData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v3, v2

    .line 71
    :goto_2
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Loti1;->b:Loti1;

    .line 76
    .line 77
    invoke-direct {v1, v3, v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBharatBatchData;-><init>(Ljava/lang/String;Loti1;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lbey0;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lbey0;->e:Lx2a1;

    .line 86
    .line 87
    iget-object v4, v1, Lx2a1;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_5
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBatchFormatType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    move-object v6, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    :goto_4
    const-string v0, "Batch"

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_5
    const-string v9, "reco_bottom_layover"

    .line 122
    .line 123
    iget-object v3, p0, Lbey0;->d:Lnby0;

    .line 124
    .line 125
    iget-object v7, p0, Lbey0;->f:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, p0, Lbey0;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static/range {v3 .. v9}, Lnby0;->h(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0
.end method
