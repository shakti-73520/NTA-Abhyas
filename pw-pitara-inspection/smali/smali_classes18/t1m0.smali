.class public final synthetic Lt1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lt1m0;->b:Ltoj0;

    iput-object p3, p0, Lt1m0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt1m0;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lt1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lt1m0;->b:Ltoj0;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lc3m0;->g(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
