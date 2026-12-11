.class public final synthetic Lh2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2m0;->a:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    iput-object p2, p0, Lh2m0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh2m0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh2m0;->a:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;->getCohortId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "cohortId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lh2m0;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const-string v2, "onboarding_kmp_questionnaire_submitted"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lh2m0;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
