.class public final synthetic Lmee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmee;->a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmee;->a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->getPointers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lqee;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lqee;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lree;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lree;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lthl;

    .line 29
    .line 30
    const v4, 0x799532c4

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
