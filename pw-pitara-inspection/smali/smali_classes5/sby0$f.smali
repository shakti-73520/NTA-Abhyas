.class public final Lsby0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsby0;->a(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;


# direct methods
.method public constructor <init>(Lnby0;Ljava/lang/String;Lx2a1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsby0$f;->a:Lnby0;

    .line 5
    .line 6
    iput-object p2, p0, Lsby0$f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsby0$f;->c:Lx2a1;

    .line 9
    .line 10
    iput-object p4, p0, Lsby0$f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsby0$f;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsby0$f;->f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsby0$f;->c:Lx2a1;

    .line 2
    .line 3
    iget-object v4, v0, Lx2a1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lsby0$f;->f:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_1
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    const-string v10, "reco_section"

    .line 57
    .line 58
    iget-object v1, p0, Lsby0$f;->a:Lnby0;

    .line 59
    .line 60
    iget-object v3, p0, Lsby0$f;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lsby0$f;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lsby0$f;->e:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "test_pass"

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v10}, Lnby0;->e(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
