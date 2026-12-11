.class public final synthetic Liml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lvr10;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lvr10;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liml0;->a:Ljava/util/List;

    iput-object p2, p0, Liml0;->b:Ljava/util/List;

    iput-object p3, p0, Liml0;->c:Lvr10;

    iput-object p4, p0, Liml0;->d:Lcom/penpencil/batchlisting/b;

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
    iget-object v0, p0, Liml0;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Liml0;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getBatches()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v2

    .line 56
    :goto_1
    add-int/2addr v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v0, Lsm0;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, v2}, Lsm0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    new-instance v4, Loml0$b;

    .line 69
    .line 70
    invoke-direct {v4, v0, v1}, Loml0$b;-><init>(Lsm0;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Loml0$c;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Loml0$c;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Loml0$d;

    .line 79
    .line 80
    iget-object v6, p0, Liml0;->c:Lvr10;

    .line 81
    .line 82
    iget-object v7, p0, Liml0;->d:Lcom/penpencil/batchlisting/b;

    .line 83
    .line 84
    invoke-direct {v5, v1, v3, v6, v7}, Loml0$d;-><init>(Ljava/util/List;ILvr10;Lcom/penpencil/batchlisting/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lthl;

    .line 88
    .line 89
    const v3, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct {v1, v3, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v2, v4, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
