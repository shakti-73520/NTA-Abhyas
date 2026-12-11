.class public final synthetic Lm8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm8g;->a:Z

    iput-boolean p2, p0, Lm8g;->b:Z

    iput-object p3, p0, Lm8g;->c:Landroid/content/Context;

    iput-object p4, p0, Lm8g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lm8g;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p6, p0, Lm8g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p7, p0, Lm8g;->g:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p8, p0, Lm8g;->h:Ljava/util/List;

    iput-object p9, p0, Lm8g;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lm8g;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lm8g;->a:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lm8g;->b:Z

    .line 6
    .line 7
    invoke-static {v1, v2}, Llqj;->a(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v7, v0, Lm8g;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v8, v0, Lm8g;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 14
    .line 15
    iget-object v4, v0, Lm8g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lr6g;

    .line 20
    .line 21
    iget-object v3, v0, Lm8g;->g:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 22
    .line 23
    iget-object v5, v0, Lm8g;->h:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, v0, Lm8g;->i:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v9, v0, Lm8g;->j:Lfti0;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Lr6g;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lfti0;)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Lthl;

    .line 33
    .line 34
    const v1, 0x54311002

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v11, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/16 v12, 0x7fe

    .line 42
    .line 43
    iget-object v3, v0, Lm8g;->c:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 77
    .line 78
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    const v28, 0xc000

    .line 83
    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const-string v19, "Online"

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v27, 0x1

    .line 105
    .line 106
    move-object/from16 v26, v14

    .line 107
    .line 108
    invoke-direct/range {v9 .. v29}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
