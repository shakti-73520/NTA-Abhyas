.class public final synthetic Lo79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusUpgradeData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusUpgradeData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo79;->a:Lcom/dashboard/model/BatchPlusUpgradeData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo79;->a:Lcom/dashboard/model/BatchPlusUpgradeData;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusUpgradeData;->getUpgradeBanner()Lcom/dashboard/model/UpgradeBanner;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/dashboard/model/UpgradeBanner;->getItemImages()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v4, Lx79$a;

    .line 30
    .line 31
    invoke-direct {v4, p1}, Lx79$a;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lx79$b;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lx79$b;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lthl;

    .line 40
    .line 41
    const p1, -0x4297e015

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
