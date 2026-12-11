.class public final Lsby0$n;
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
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnby0;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lkotlin/jvm/functions/Function2;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lnby0;",
            "Lx2a1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsby0$n;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 5
    .line 6
    iput-object p2, p0, Lsby0$n;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lsby0$n;->c:Lnby0;

    .line 9
    .line 10
    iput-object p4, p0, Lsby0$n;->d:Lx2a1;

    .line 11
    .line 12
    iput-object p5, p0, Lsby0$n;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsby0$n;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsby0$n;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "PACKAGES"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lsby0$n;->b:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getSource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lsby0$n;->d:Lx2a1;

    .line 25
    .line 26
    iget-object v3, v1, Lx2a1;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCategoryId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "test_series"

    .line 45
    .line 46
    const-string v8, "reco_section"

    .line 47
    .line 48
    iget-object v2, p0, Lsby0$n;->c:Lnby0;

    .line 49
    .line 50
    iget-object v6, p0, Lsby0$n;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lsby0$n;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lnby0;->h(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
