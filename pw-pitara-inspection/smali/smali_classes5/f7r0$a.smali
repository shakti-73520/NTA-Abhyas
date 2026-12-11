.class public final Lf7r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7r0$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lf7r0$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lyn31;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->setUserExam(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lyn31;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->setUserClass(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z0()Lu020;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Le7r0;

    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, Le7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
