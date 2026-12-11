.class public final synthetic Lw1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lw1m0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lw1m0;->c:Z

    iput-object p4, p0, Lw1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "effectiveCohortId"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ll2m0;

    .line 10
    .line 11
    iget-object v2, p0, Lw1m0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v3, p0, Lw1m0;->c:Z

    .line 14
    .line 15
    iget-object v4, p0, Lw1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 16
    .line 17
    iget-object v5, p0, Lw1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Ll2m0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lm2m0;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1, v0, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
