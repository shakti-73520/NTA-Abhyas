.class public final synthetic Lk1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln3m0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lk1m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lk1m0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk1m0;->d:Ltoj0;

    iput-object p5, p0, Lk1m0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lk1m0;->f:Ln3m0;

    iput-object p7, p0, Lk1m0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lk1m0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Ljava/util/Map;

    .line 6
    .line 7
    check-cast p3, Ljava/util/List;

    .line 8
    .line 9
    const-string p1, "node"

    .line 10
    .line 11
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "cohortMap"

    .line 15
    .line 16
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "examSelections"

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->w(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    iget-object v1, p0, Lk1m0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lk1m0;->c:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v3, p0, Lk1m0;->d:Ltoj0;

    .line 36
    .line 37
    iget-object v4, p0, Lk1m0;->e:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v5, p0, Lk1m0;->f:Ln3m0;

    .line 40
    .line 41
    iget-object v6, p0, Lk1m0;->g:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v7, p0, Lk1m0;->h:Lfti0;

    .line 44
    .line 45
    invoke-static/range {v0 .. v11}, Lc3m0;->c(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLjava/util/Map;Z)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
