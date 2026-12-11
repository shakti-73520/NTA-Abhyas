.class public final synthetic Lax31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax31;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/StudyPlanData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax31;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "self_learning"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->D0(Lcom/dashboard/domain/model/StudyPlanData;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
