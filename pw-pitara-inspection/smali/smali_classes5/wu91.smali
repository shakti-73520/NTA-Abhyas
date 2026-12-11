.class public final synthetic Lwu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lkotlin/jvm/functions/Function0;Lkqp;Lx2a1;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu91;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    iput-object p2, p0, Lwu91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwu91;->c:Lkqp;

    iput-object p4, p0, Lwu91;->d:Lx2a1;

    iput-object p5, p0, Lwu91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p6, p0, Lwu91;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lwu91;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "FREE_UPGRADE"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :goto_0
    move-object v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v1, Lkv91;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lwu91;->d:Lx2a1;

    .line 41
    .line 42
    iget-object v4, p0, Lwu91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 43
    .line 44
    iget-object v5, p0, Lwu91;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lkv91;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lhap;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lwu91;->c:Lkqp;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lwu91;->b:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
