.class public final synthetic Ldey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lnby0;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnby0;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldey0;->a:Lnby0;

    iput-object p2, p0, Ldey0;->b:Lx2a1;

    iput-object p3, p0, Ldey0;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p4, p0, Ldey0;->d:Ljava/lang/String;

    iput-object p5, p0, Ldey0;->e:Ljava/lang/String;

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
    move-result p1

    .line 7
    iget-object v0, p0, Ldey0;->b:Lx2a1;

    .line 8
    .line 9
    iget-object v2, v0, Lx2a1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ldey0;->c:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->d:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const-string v0, "module"

    .line 38
    .line 39
    :goto_1
    move-object v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v0, "merchandise"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string p1, "reco_bottom_layover_pdp"

    .line 47
    .line 48
    :goto_3
    move-object v7, p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    const-string p1, "reco_bottom_layover"

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :goto_4
    iget-object v1, p0, Ldey0;->a:Lnby0;

    .line 54
    .line 55
    iget-object v5, p0, Ldey0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p0, Ldey0;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lnby0;->h(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
