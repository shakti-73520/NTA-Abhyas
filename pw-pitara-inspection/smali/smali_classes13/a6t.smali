.class public final synthetic La6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/domain/models/FilterState;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/example/library/navigation/DetailPageArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroid/content/Context;Lcom/example/library/navigation/DetailPageArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6t;->a:Lcom/example/library/domain/models/FilterState;

    iput-object p2, p0, La6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p3, p0, La6t;->c:Landroid/content/Context;

    iput-object p4, p0, La6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La6t;->a:Lcom/example/library/domain/models/FilterState;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/library/domain/models/FilterState;->getFilter()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lyrf0;->u(Ljava/util/Map;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lk7t;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lk7t;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ll7t;

    .line 36
    .line 37
    iget-object v4, p0, La6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 38
    .line 39
    iget-object v5, p0, La6t;->c:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, p0, La6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 42
    .line 43
    invoke-direct {v3, v0, v4, v5, v6}, Ll7t;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroid/content/Context;Lcom/example/library/navigation/DetailPageArgs;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lthl;

    .line 47
    .line 48
    const v4, 0x2fd4df92

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
