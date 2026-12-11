.class public final synthetic Lpey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnby0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;


# direct methods
.method public synthetic constructor <init>(Lnby0;Ljava/lang/String;Lx2a1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpey0;->a:Lnby0;

    iput-object p2, p0, Lpey0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpey0;->c:Lx2a1;

    iput-object p4, p0, Lpey0;->d:Ljava/lang/String;

    iput-object p5, p0, Lpey0;->e:Ljava/lang/String;

    iput-object p6, p0, Lpey0;->f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lpey0;->c:Lx2a1;

    .line 2
    .line 3
    iget-object v3, v0, Lx2a1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lpey0;->f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v8, v1, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v9, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v9, v2

    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    move-object v10, v2

    .line 38
    iget-object v1, p0, Lpey0;->a:Lnby0;

    .line 39
    .line 40
    iget-object v2, p0, Lpey0;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "product_description"

    .line 43
    .line 44
    iget-object v5, p0, Lpey0;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lpey0;->e:Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "explore"

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v10}, Lnby0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
