.class public final synthetic Lo3m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ltmh;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Ltmh;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3m0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    iput-object p2, p0, Lo3m0;->b:Lv00;

    iput-object p3, p0, Lo3m0;->c:Ltmh;

    iput-object p4, p0, Lo3m0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3m0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lo3m0;->b:Lv00;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->g(Lv00;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo3m0;->c:Ltmh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltmh;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lo3m0;->d:Lfti0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
