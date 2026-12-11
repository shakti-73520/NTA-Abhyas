.class public final Lb520;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/marktech/data/remote/MarkTechAPI;)V
    .locals 1
    .param p1    # Lcom/penpencil/marktech/data/remote/MarkTechAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "markTechAPI"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb520;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/marktech/model/AmbCommissionStructureRequest;Ltm8;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/marktech/model/AmbCommissionStructureRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltm8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/marktech/model/AmbCommissionStructureRequest;->getCohortId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/penpencil/marktech/model/AmbCommissionStructureRequest;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/marktech/model/AmbCommissionStructureRequest;->getLinkToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lb520;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/penpencil/marktech/data/remote/MarkTechAPI;->getAmbCommissionStructure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
