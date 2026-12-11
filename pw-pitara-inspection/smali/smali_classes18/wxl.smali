.class public final Lwxl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luxl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luxl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, -0x5dded8b6

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lwxl;->a:Lthl;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;
    .locals 14
    .param p0    # Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->getAmount()F

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->isAskSaarthiEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->getExam()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->get_class()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    new-instance v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 43
    .line 44
    const/16 v12, 0x200

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;FZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
