.class public final synthetic Lb7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7g;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lb7g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p3, p0, Lb7g;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lb7g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v4, v0, Lb7g;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getCenterAdressId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getChooseAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getTestCenterCity()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getTestCenterId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const-string v10, "Online"

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    move-object v5, v4

    .line 69
    move-object/from16 v16, v4

    .line 70
    .line 71
    invoke-static/range {v1 .. v16}, Lm9d;->a(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v0, Lb7g;->a:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1
.end method
