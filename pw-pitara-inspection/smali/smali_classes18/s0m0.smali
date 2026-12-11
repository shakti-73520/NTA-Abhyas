.class public final synthetic Ls0m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Ls0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Ls0m0;->b:Ljava/lang/String;

    iput-object p3, p0, Ls0m0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ls0m0;->d:Z

    iput-object p5, p0, Ls0m0;->e:Lzh80;

    iput-object p6, p0, Ls0m0;->f:Ltoj0;

    iput-object p7, p0, Ls0m0;->g:Lb3m0;

    iput-object p8, p0, Ls0m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p9, p0, Ls0m0;->i:Lfti0;

    iput-object p10, p0, Ls0m0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;

    .line 3
    .line 4
    new-instance v0, Lj1m0;

    .line 5
    .line 6
    iget-object v2, p0, Ls0m0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Ls0m0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Ls0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 11
    .line 12
    iget-boolean v5, p0, Ls0m0;->d:Z

    .line 13
    .line 14
    iget-object v6, p0, Ls0m0;->e:Lzh80;

    .line 15
    .line 16
    iget-object v7, p0, Ls0m0;->f:Ltoj0;

    .line 17
    .line 18
    iget-object v8, p0, Ls0m0;->g:Lb3m0;

    .line 19
    .line 20
    iget-object v9, p0, Ls0m0;->h:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 21
    .line 22
    iget-object v10, p0, Ls0m0;->i:Lfti0;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Lj1m0;-><init>(Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;ZLzh80;Ltoj0;Lb3m0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lt1m0;

    .line 28
    .line 29
    iget-object v1, p0, Ls0m0;->j:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-direct {p1, v4, v7, v1}, Lt1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2, v0, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
