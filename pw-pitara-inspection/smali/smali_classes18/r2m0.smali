.class public final synthetic Lr2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lzh80;

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Lb3m0;

.field public final synthetic h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lr2m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lr2m0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lr2m0;->d:Z

    iput-object p5, p0, Lr2m0;->e:Lzh80;

    iput-object p6, p0, Lr2m0;->f:Ltoj0;

    iput-object p7, p0, Lr2m0;->g:Lb3m0;

    iput-object p8, p0, Lr2m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p9, p0, Lr2m0;->i:Lfti0;

    iput-object p10, p0, Lr2m0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    iget-object v3, p0, Lr2m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lr2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 9
    .line 10
    iget-object v0, v2, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->m:Le3m0;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Le3m0;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ls0m0;

    .line 16
    .line 17
    iget-object v4, p0, Lr2m0;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v5, p0, Lr2m0;->d:Z

    .line 20
    .line 21
    iget-object v6, p0, Lr2m0;->e:Lzh80;

    .line 22
    .line 23
    iget-object v7, p0, Lr2m0;->f:Ltoj0;

    .line 24
    .line 25
    iget-object v8, p0, Lr2m0;->g:Lb3m0;

    .line 26
    .line 27
    iget-object v9, p0, Lr2m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 28
    .line 29
    iget-object v10, p0, Lr2m0;->i:Lfti0;

    .line 30
    .line 31
    iget-object v11, p0, Lr2m0;->j:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v11}, Ls0m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
