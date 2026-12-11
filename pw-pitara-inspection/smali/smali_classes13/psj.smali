.class public final synthetic Lpsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/CollectionViewAllArgs;

.field public final synthetic b:Lvr10;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/CollectionViewAllArgs;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsj;->a:Lcom/example/library/navigation/CollectionViewAllArgs;

    iput-object p2, p0, Lpsj;->b:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lztl;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lqsj;

    .line 16
    .line 17
    iget-object v3, p0, Lpsj;->a:Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Lqsj;-><init>(Lcom/example/library/navigation/CollectionViewAllArgs;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lthl;

    .line 23
    .line 24
    const v5, 0x4a3f0ac2    # 3130032.5f

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v4, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lztl;->b:Lthl;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/example/library/navigation/CollectionViewAllArgs;->getData()Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v4, Lrsj$b;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Lrsj$b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lrsj$c;

    .line 59
    .line 60
    iget-object v7, p0, Lpsj;->b:Lvr10;

    .line 61
    .line 62
    invoke-direct {v5, v1, v7, v3}, Lrsj$c;-><init>(Ljava/util/List;Lvr10;Lcom/example/library/navigation/CollectionViewAllArgs;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lthl;

    .line 66
    .line 67
    const v3, 0x799532c4

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2, v0, v4, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
