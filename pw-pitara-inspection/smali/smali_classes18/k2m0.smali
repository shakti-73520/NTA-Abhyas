.class public final synthetic Lk2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p3, p0, Lk2m0;->b:Ljava/lang/String;

    iput-object p4, p0, Lk2m0;->c:Ljava/lang/String;

    iput-object p5, p0, Lk2m0;->d:Ljava/lang/String;

    iput-object p6, p0, Lk2m0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lk2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p7, p0, Lk2m0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;

    .line 2
    .line 3
    new-instance v0, Lo2m0;

    .line 4
    .line 5
    iget-object v1, p0, Lk2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 6
    .line 7
    iget-object v2, p0, Lk2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 8
    .line 9
    iget-object v3, p0, Lk2m0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lk2m0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lk2m0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lk2m0;->e:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v7, p0, Lk2m0;->g:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lo2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lp2m0;

    .line 23
    .line 24
    invoke-direct {p1, v7}, Lp2m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
