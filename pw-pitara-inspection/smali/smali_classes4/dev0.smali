.class public final synthetic Ldev0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lm840;

.field public final synthetic b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

.field public final synthetic c:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm840;Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev0;->a:Lm840;

    iput-object p2, p0, Ldev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    iput-object p3, p0, Ldev0;->c:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;

    iput-object p4, p0, Ldev0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 3
    .line 4
    iget-object p1, p0, Ldev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getNudgeId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getMetadata()Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;->getNudgeTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    const-string v3, ""

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v7, v1

    .line 30
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getMetadata()Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;->getNudgeSubtitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v8, v2

    .line 45
    :goto_2
    iget-object p1, p0, Ldev0;->c:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;->getComposition()Lx0f0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v10, 0x30

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object v2, p0, Ldev0;->a:Lm840;

    .line 56
    .line 57
    iget-object v3, p0, Ldev0;->d:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v0 .. v11}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
