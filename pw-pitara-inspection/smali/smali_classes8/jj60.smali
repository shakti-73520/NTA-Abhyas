.class public final synthetic Ljj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;Lbob0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Ljj60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p3, p0, Ljj60;->c:Ljava/lang/String;

    iput-object p4, p0, Ljj60;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    iput-object p5, p0, Ljj60;->e:Lbob0;

    iput-object p6, p0, Ljj60;->f:Landroid/content/Context;

    iput-object p7, p0, Ljj60;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v0, p0, Ljj60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "card_click"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "explore"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->isAttemptNowWindowOpen()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljj60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 29
    .line 30
    iget-object v3, p0, Ljj60;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljj60;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 38
    .line 39
    invoke-static {p1}, Ldyl;->d(Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Ljj60;->f:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v0, p0, Ljj60;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Ljj60;->e:Lbob0;

    .line 62
    .line 63
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lozj1;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {v0, v1, v2, p1}, Lozj1;->p(Ljava/lang/String;ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
