.class public final Lfcy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnby0;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnby0;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfcy0;->a:Lnby0;

    .line 5
    .line 6
    iput-object p2, p0, Lfcy0;->b:Lx2a1;

    .line 7
    .line 8
    iput-object p3, p0, Lfcy0;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 9
    .line 10
    iput-object p4, p0, Lfcy0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfcy0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfcy0;->b:Lx2a1;

    .line 2
    .line 3
    iget-object v2, v0, Lx2a1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lfcy0;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCategoryId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v7, "non_batch_reco"

    .line 24
    .line 25
    const-string v8, "non_batch_reco"

    .line 26
    .line 27
    iget-object v1, p0, Lfcy0;->a:Lnby0;

    .line 28
    .line 29
    const-string v4, "test_series"

    .line 30
    .line 31
    iget-object v5, p0, Lfcy0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lfcy0;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v8}, Lnby0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
