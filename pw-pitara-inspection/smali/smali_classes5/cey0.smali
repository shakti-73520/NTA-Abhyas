.class public final synthetic Lcey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsr91;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lnby0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsr91;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lx2a1;Lnby0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcey0;->a:Lsr91;

    iput-object p2, p0, Lcey0;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p3, p0, Lcey0;->c:Lx2a1;

    iput-object p4, p0, Lcey0;->d:Lnby0;

    iput-object p5, p0, Lcey0;->e:Ljava/lang/String;

    iput-object p6, p0, Lcey0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "reco_bottom_layover"

    .line 7
    .line 8
    iget-object v0, p0, Lcey0;->a:Lsr91;

    .line 9
    .line 10
    iget-object v1, p0, Lcey0;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lsr91;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcey0;->c:Lx2a1;

    .line 16
    .line 17
    iget-object v4, p1, Lx2a1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBatchFormatType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move-object v6, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    const-string p1, "Batch"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-object p1, v0

    .line 50
    :goto_3
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCard()Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getTotal()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    move-object v3, v0

    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    invoke-static {v0, v1}, Lljf1;->d(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v9, "reco_bottom_layover"

    .line 88
    .line 89
    iget-object v2, p0, Lcey0;->d:Lnby0;

    .line 90
    .line 91
    iget-object v5, p0, Lcey0;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, p0, Lcey0;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual/range {v2 .. v10}, Lnby0;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
