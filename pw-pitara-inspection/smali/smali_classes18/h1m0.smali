.class public final synthetic Lh1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lh1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lh1m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lh1m0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lh1m0;->d:Ltoj0;

    iput-object p5, p0, Lh1m0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lh1m0;->f:Ln3m0;

    iput-object p7, p0, Lh1m0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lh1m0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 3
    .line 4
    const-string p1, "node"

    .line 5
    .line 6
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    iget-object v0, p0, Lh1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lh1m0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lh1m0;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v3, p0, Lh1m0;->d:Ltoj0;

    .line 18
    .line 19
    iget-object v4, p0, Lh1m0;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v5, p0, Lh1m0;->f:Ln3m0;

    .line 22
    .line 23
    iget-object v6, p0, Lh1m0;->g:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v7, p0, Lh1m0;->h:Lfti0;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v0 .. v11}, Lc3m0;->c(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLjava/util/Map;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
