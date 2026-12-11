.class public final synthetic Lf2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lzh80;

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Lb3m0;

.field public final synthetic h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2m0;->a:Ljava/util/Map;

    iput-object p2, p0, Lf2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p3, p0, Lf2m0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lf2m0;->d:Z

    iput-object p5, p0, Lf2m0;->e:Lzh80;

    iput-object p6, p0, Lf2m0;->f:Ltoj0;

    iput-object p7, p0, Lf2m0;->g:Lb3m0;

    iput-object p8, p0, Lf2m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p9, p0, Lf2m0;->i:Lfti0;

    iput-object p10, p0, Lf2m0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "isProfileCompleted"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lf2m0;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Li2m0;

    .line 21
    .line 22
    iget-object v6, p0, Lf2m0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lf2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 25
    .line 26
    iget-boolean v8, p0, Lf2m0;->d:Z

    .line 27
    .line 28
    iget-object v9, p0, Lf2m0;->e:Lzh80;

    .line 29
    .line 30
    iget-object v10, p0, Lf2m0;->f:Ltoj0;

    .line 31
    .line 32
    iget-object v11, p0, Lf2m0;->g:Lb3m0;

    .line 33
    .line 34
    iget-object v12, p0, Lf2m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 35
    .line 36
    iget-object v13, p0, Lf2m0;->i:Lfti0;

    .line 37
    .line 38
    iget-object v14, p0, Lf2m0;->j:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    invoke-direct/range {v5 .. v14}, Li2m0;-><init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lj2m0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v6, v3, v10, v14, v0}, Lj2m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "profileData"

    .line 51
    .line 52
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lm3m0;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v2 .. v7}, Lm3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/util/LinkedHashMap;Li2m0;Lj2m0;Lhap;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
