.class public final Lcom/penpencil/onboardingkmp/presentation/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.OnboardingKmpNavGraphKt$OnboardingKmpNavGraph$4$1$6$1$1"
    f = "OnboardingKmpNavGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z

.field public final synthetic e:Lzh80;

.field public final synthetic f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function0;ZLzh80;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/onboardingkmp/presentation/a;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/onboardingkmp/presentation/a;->b:Ltoj0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/onboardingkmp/presentation/a;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/onboardingkmp/presentation/a;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/onboardingkmp/presentation/a;->e:Lzh80;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/onboardingkmp/presentation/a;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/onboardingkmp/presentation/a;->g:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/onboardingkmp/presentation/a;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/penpencil/onboardingkmp/presentation/a;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/onboardingkmp/presentation/a;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/penpencil/onboardingkmp/presentation/a;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/penpencil/onboardingkmp/presentation/a;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/presentation/a;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/onboardingkmp/presentation/a;->b:Ltoj0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/presentation/a;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/penpencil/onboardingkmp/presentation/a;->d:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/onboardingkmp/presentation/a;->e:Lzh80;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/onboardingkmp/presentation/a;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/penpencil/onboardingkmp/presentation/a;->g:Lfti0;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/onboardingkmp/presentation/a;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function0;ZLzh80;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/onboardingkmp/presentation/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/onboardingkmp/presentation/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/onboardingkmp/presentation/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/penpencil/onboardingkmp/presentation/a;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 7
    .line 8
    iget-object p1, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->r:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->r:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;->getCohortPayload()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;->getProfilePayload()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;->getFallbackCohortId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;->getLeafDisplayName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$PendingCohortUpdate;->getLeafSelectedId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v8, Lb3m0;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/penpencil/onboardingkmp/presentation/a;->c:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-direct {v8, v0, v5}, Lb3m0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lf2m0;

    .line 50
    .line 51
    iget-boolean v5, p0, Lcom/penpencil/onboardingkmp/presentation/a;->d:Z

    .line 52
    .line 53
    iget-object v6, p0, Lcom/penpencil/onboardingkmp/presentation/a;->e:Lzh80;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/penpencil/onboardingkmp/presentation/a;->b:Ltoj0;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/penpencil/onboardingkmp/presentation/a;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 58
    .line 59
    iget-object v10, p0, Lcom/penpencil/onboardingkmp/presentation/a;->g:Lfti0;

    .line 60
    .line 61
    iget-object v11, p0, Lcom/penpencil/onboardingkmp/presentation/a;->h:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v11}, Lf2m0;-><init>(Ljava/util/Map;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lg2m0;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/presentation/a;->i:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-direct {p1, v4, v3, v0, v7}, Lg2m0;-><init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function2;Ltoj0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v12, v1, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->F(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-boolean v0, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 78
    .line 79
    const-string p1, "onboarding_complete"

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/presentation/a;->b:Ltoj0;

    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
