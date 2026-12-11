.class public final synthetic Loh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh60;->a:Lbob0;

    iput-object p2, p0, Loh60;->b:Lgyz0;

    iput-object p3, p0, Loh60;->c:Lgyz0;

    iput-object p4, p0, Loh60;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p5, p0, Loh60;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Loh60;->a:Lbob0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lozj1;

    .line 8
    .line 9
    iget-object v1, p0, Loh60;->b:Lgyz0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v3, v1, Lgyz0$d;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lgyz0$d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v3, v2

    .line 29
    :goto_1
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->navigateToOffline()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_2
    invoke-interface {v0, v4, v3}, Lozj1;->t(ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_3
    instance-of v0, v1, Lgyz0$d;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast v1, Lgyz0$d;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v1, v2

    .line 57
    :goto_3
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v0, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move-object v0, v2

    .line 63
    :goto_4
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-object v0, v2

    .line 79
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Loh60;->c:Lgyz0;

    .line 84
    .line 85
    instance-of v3, v1, Lgyz0$d;

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    check-cast v1, Lgyz0$d;

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object v1, v2

    .line 93
    :goto_6
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v2, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_8
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/4 v1, 0x0

    .line 113
    :goto_7
    const-string v2, "claim now"

    .line 114
    .line 115
    iget-object v3, p0, Loh60;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 116
    .line 117
    iget-object v4, p0, Loh60;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->U0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0
.end method
