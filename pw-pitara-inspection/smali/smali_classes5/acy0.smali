.class public final Lacy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lacy0;->a:Lnby0;

    .line 5
    .line 6
    iput-object p2, p0, Lacy0;->b:Lx2a1;

    .line 7
    .line 8
    iput-object p3, p0, Lacy0;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 9
    .line 10
    iput-object p4, p0, Lacy0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacy0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacy0;->b:Lx2a1;

    .line 7
    .line 8
    iget-object v1, p1, Lx2a1;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lacy0;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->d:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    const-string p1, "module"

    .line 37
    .line 38
    :goto_1
    move-object v3, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "merchandise"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const-string v6, "non_batch_reco"

    .line 44
    .line 45
    const-string v7, "non_batch_reco"

    .line 46
    .line 47
    iget-object v0, p0, Lacy0;->a:Lnby0;

    .line 48
    .line 49
    iget-object v4, p0, Lacy0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lacy0;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v7}, Lnby0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
