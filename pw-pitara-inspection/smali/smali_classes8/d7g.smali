.class public final synthetic Ld7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7g;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ld7g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-boolean p3, p0, Ld7g;->c:Z

    iput-object p4, p0, Ld7g;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p5, p0, Ld7g;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p6, p0, Ld7g;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnScholarshipL2registerExamModeClick;

    .line 10
    .line 11
    iget-object v1, p0, Ld7g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->availableExamMode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Ld7g;->c:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "not_started"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "live_now"

    .line 29
    .line 30
    :goto_0
    const-string v3, "online"

    .line 31
    .line 32
    const-string v4, "confirm_and_proceed"

    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnScholarshipL2registerExamModeClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v12, p0, Ld7g;->a:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v12, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ld7g;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object p1, p0, Ld7g;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v10, 0x0

    .line 87
    const v11, 0xfc00

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v0 .. v11}, Lm9d;->b(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v12, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ld7g;->f:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
