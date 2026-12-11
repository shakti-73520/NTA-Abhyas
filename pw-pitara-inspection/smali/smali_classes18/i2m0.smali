.class public final synthetic Li2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lzh80;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lb3m0;

.field public final synthetic g:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2m0;->a:Ljava/lang/String;

    iput-object p2, p0, Li2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-boolean p3, p0, Li2m0;->c:Z

    iput-object p4, p0, Li2m0;->d:Lzh80;

    iput-object p5, p0, Li2m0;->e:Ltoj0;

    iput-object p6, p0, Li2m0;->f:Lb3m0;

    iput-object p7, p0, Li2m0;->g:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p8, p0, Li2m0;->h:Lfti0;

    iput-object p9, p0, Li2m0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/onboardingkmp/domain/model/UserProfile;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/UserProfile;->getCohortId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :goto_1
    move-object v3, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object p1, p0, Li2m0;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object v2, p0, Li2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lr2m0;

    .line 32
    .line 33
    iget-boolean v5, p0, Li2m0;->c:Z

    .line 34
    .line 35
    iget-object v6, p0, Li2m0;->d:Lzh80;

    .line 36
    .line 37
    iget-object v7, p0, Li2m0;->e:Ltoj0;

    .line 38
    .line 39
    iget-object v8, p0, Li2m0;->f:Lb3m0;

    .line 40
    .line 41
    iget-object v9, p0, Li2m0;->g:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 42
    .line 43
    iget-object v10, p0, Li2m0;->h:Lfti0;

    .line 44
    .line 45
    iget-object v11, p0, Li2m0;->i:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v11}, Lr2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ls2m0;

    .line 51
    .line 52
    invoke-direct {p1, v2, v7, v11}, Ls2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
